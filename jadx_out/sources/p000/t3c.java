package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class t3c extends AbstractC1227e {

    /* renamed from: E */
    public x41 f69255E;

    /* renamed from: F */
    public C0120c7 f69256F;

    /* renamed from: G */
    public boolean f69257G;

    /* renamed from: H */
    public int f69258H;

    /* renamed from: I */
    public boolean f69259I;

    /* renamed from: J */
    public AnimatorSet f69260J;

    /* renamed from: K */
    public final ArrayList f69261K;

    /* renamed from: L */
    public AnimatorSet f69262L;

    /* renamed from: M */
    public RadialProgressView f69263M;

    /* renamed from: N */
    public boolean f69264N;

    /* renamed from: O */
    public boolean f69265O;

    /* renamed from: P */
    public final byte f69266P;

    /* renamed from: Q */
    public String f69267Q;

    /* renamed from: R */
    public String f69268R;

    /* renamed from: S */
    public String f69269S;

    /* renamed from: T */
    public boolean f69270T;

    /* renamed from: U */
    public boolean f69271U;

    /* renamed from: V */
    public TL_account.Password f69272V;

    /* renamed from: W */
    public byte[] f69273W;

    /* renamed from: X */
    public long f69274X;

    /* renamed from: Y */
    public byte[] f69275Y;

    /* renamed from: Z */
    public boolean f69276Z;

    /* renamed from: a */
    public kz8 f69277a;

    /* renamed from: a0 */
    public boolean f69278a0;

    /* renamed from: b */
    public TextView f69279b;

    /* renamed from: b0 */
    public String f69280b0;

    /* renamed from: c */
    public TextView f69281c;

    /* renamed from: c0 */
    public efb f69282c0;

    /* renamed from: d */
    public bma f69283d;

    /* renamed from: d0 */
    public jl4 f69284d0;

    /* renamed from: e */
    public TextView f69285e;

    /* renamed from: e0 */
    public zyb f69286e0;

    /* renamed from: f */
    public TextView f69287f;

    /* renamed from: f0 */
    public d13 f69288f0;

    /* renamed from: g0 */
    public hz8[] f69289g0;

    /* renamed from: h */
    public TextView f69290h;

    /* renamed from: h0 */
    public i3c f69291h0;

    /* renamed from: i0 */
    public final Runnable f69292i0;

    /* renamed from: j0 */
    public final Runnable f69293j0;

    /* renamed from: k0 */
    public b26 f69294k0;

    /* renamed from: n */
    public EditTextBoldCursor f69295n;

    /* renamed from: r */
    public EditTextBoldCursor f69296r;

    /* renamed from: s */
    public wr7 f69297s;

    /* renamed from: w */
    public wr7 f69298w;

    /* renamed from: x */
    public fb6 f69299x;

    /* renamed from: y */
    public s3c f69300y;

    /* JADX WARN: Multi-variable type inference failed */
    public t3c(int i, int i2, TL_account.Password password) {
        super(null);
        this.f69257G = false;
        this.f69258H = -1;
        this.f69261K = new ArrayList();
        this.f69273W = new byte[0];
        this.f69292i0 = new i3c(this, (byte) 0);
        this.f69293j0 = new i3c(this, (byte) 1);
        this.currentAccount = i;
        this.f69266P = i2;
        this.f69272V = password;
        this.f69271U = !TextUtils.isEmpty(password.email_unconfirmed_pattern);
        if (this.f69272V == null) {
            if (i2 == 6 || i2 == 8) {
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new k3c(this, (byte) 0), 10);
            }
        }
    }

    /* renamed from: A0 */
    public final void m25458A0(TLObject tLObject, boolean z, String str, TL_account.passwordInputSettings passwordinputsettings) {
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        if (tLObject instanceof TL_account.updatePasswordSettings) {
            TL_account.updatePasswordSettings updatepasswordsettings = (TL_account.updatePasswordSettings) tLObject;
            if (updatepasswordsettings.password == null) {
                TL_account.Password password = this.f69272V;
                TLRPC.PasswordKdfAlgo passwordKdfAlgo = password.current_algo;
                updatepasswordsettings.password = passwordKdfAlgo instanceof TLRPC.C1218xb6caa888 ? rp9.m23749d(this.f69273W, password.srp_id, password.srp_B, (TLRPC.C1218xb6caa888) passwordKdfAlgo) : null;
            }
        }
        if (z || str == null) {
            bArr = null;
            bArr2 = null;
        } else {
            byte[] m16757i1 = AbstractC1097nl.m16757i1(str);
            TLRPC.PasswordKdfAlgo passwordKdfAlgo2 = this.f69272V.new_algo;
            if (passwordKdfAlgo2 instanceof TLRPC.C1218xb6caa888) {
                bArr2 = m16757i1;
                bArr = rp9.m23748c(m16757i1, (TLRPC.C1218xb6caa888) passwordKdfAlgo2);
            } else {
                bArr2 = m16757i1;
                bArr = null;
            }
        }
        rd2 rd2Var = new rd2(this, z, bArr, str, passwordinputsettings, (byte) 5);
        if (z) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tLObject, rd2Var, 10);
            return;
        }
        if (str != null && (bArr3 = this.f69275Y) != null && bArr3.length == 32) {
            TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = this.f69272V.new_secure_algo;
            if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) {
                TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 = (TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) securePasswordKdfAlgo;
                byte[] m18158m = Utilities.m18158m(bArr2, tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt);
                byte[] bArr4 = new byte[32];
                System.arraycopy(m18158m, 0, bArr4, 0, 32);
                byte[] bArr5 = new byte[16];
                System.arraycopy(m18158m, 32, bArr5, 0, 16);
                byte[] bArr6 = new byte[32];
                System.arraycopy(this.f69275Y, 0, bArr6, 0, 32);
                Utilities.m18147b(bArr6, bArr4, bArr5, 0, 32, 0, 1);
                TLRPC.TL_secureSecretSettings tL_secureSecretSettings = new TLRPC.TL_secureSecretSettings();
                passwordinputsettings.new_secure_settings = tL_secureSecretSettings;
                tL_secureSecretSettings.secure_algo = tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000;
                tL_secureSecretSettings.secure_secret = bArr6;
                tL_secureSecretSettings.secure_secret_id = this.f69274X;
                passwordinputsettings.flags |= 4;
            }
        }
        TLRPC.PasswordKdfAlgo passwordKdfAlgo3 = this.f69272V.new_algo;
        if (!(passwordKdfAlgo3 instanceof TLRPC.C1218xb6caa888)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            rd2Var.run(null, tL_error);
            return;
        }
        if (str != null) {
            byte[] m23747b = rp9.m23747b(bArr2, (TLRPC.C1218xb6caa888) passwordKdfAlgo3);
            passwordinputsettings.new_password_hash = m23747b;
            if (m23747b == null) {
                TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                tL_error2.text = "ALGO_INVALID";
                rd2Var.run(null, tL_error2);
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tLObject, rd2Var, 10);
    }

    /* renamed from: B0 */
    public final void m25459B0() {
        this.f69284d0.m13407f(false, true);
    }

    /* renamed from: C0 */
    public final void m25460C0() {
        if (getParentActivity() == null || getParentActivity().isFinishing()) {
            return;
        }
        this.f69284d0.m13407f(true, true);
    }

    /* renamed from: D0 */
    public final void m25461D0() {
        for (yh2 yh2Var : this.f69299x.f36845f) {
            yh2Var.setText("");
            yh2Var.m31594B(1.0f);
        }
        this.f69299x.f36845f[0].requestFocus();
        AbstractC1097nl.m16599C3(8.0f, this.f69299x, new i3c(this, (byte) 6));
    }

    /* renamed from: E0 */
    public final void m25462E0(wr7 wr7Var, EditTextBoldCursor editTextBoldCursor, boolean z) {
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
        AbstractC1097nl.m16599C3(5.0f, wr7Var, null);
    }

    /* renamed from: F0 */
    public final void m25463F0() {
        TL_account.Password password = this.f69272V;
        if (password.has_recovery) {
            this.f69269S = "";
            m25466J0(false);
            return;
        }
        t3c t3cVar = new t3c(this.currentAccount, 3, password);
        t3cVar.f69259I = this.f69259I;
        t3cVar.m25465I0(this.f69273W, this.f69274X, this.f69275Y, this.f69278a0);
        t3cVar.f69267Q = this.f69267Q;
        t3cVar.f69268R = this.f69268R;
        ArrayList arrayList = this.f69261K;
        ArrayList arrayList2 = t3cVar.f69261K;
        arrayList2.addAll(arrayList);
        arrayList2.add(this);
        t3cVar.f69276Z = this.f69276Z;
        t3cVar.f69258H = this.f69258H;
        presentFragment(t3cVar);
    }

    /* renamed from: H0 */
    public final void m25464H0() {
        if (getParentActivity() != null) {
            byte b = 0;
            switch (this.f69266P) {
                case 0:
                case 1:
                    if (this.f69295n.length() == 0) {
                        m25462E0(this.f69297s, this.f69295n, false);
                        break;
                    } else if (this.f69295n.getText().toString().equals(this.f69267Q) || this.f69266P != 1) {
                        t3c t3cVar = new t3c(this.currentAccount, this.f69266P == 0 ? (byte) 1 : (byte) 2, this.f69272V);
                        t3cVar.f69259I = this.f69259I;
                        t3cVar.f69267Q = this.f69295n.getText().toString();
                        t3cVar.m25465I0(this.f69273W, this.f69274X, this.f69275Y, this.f69278a0);
                        t3cVar.f69280b0 = this.f69280b0;
                        t3cVar.f69261K.addAll(this.f69261K);
                        t3cVar.f69261K.add(this);
                        t3cVar.f69276Z = this.f69276Z;
                        t3cVar.f69258H = this.f69258H;
                        presentFragment(t3cVar);
                        break;
                    } else {
                        AbstractC1097nl.m16599C3(5.0f, this.f69297s, null);
                        try {
                            this.f69297s.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        try {
                            Toast.makeText(getParentActivity(), s76.m24195M0(2131747121, null), 0).show();
                            break;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                    }
                    break;
                case 2:
                    String obj = this.f69295n.getText().toString();
                    this.f69268R = obj;
                    if (!obj.equalsIgnoreCase(this.f69267Q)) {
                        m25463F0();
                        break;
                    } else {
                        try {
                            Toast.makeText(getParentActivity(), s76.m24195M0(2131747123, null), 0).show();
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                        m25462E0(this.f69297s, this.f69295n, false);
                        break;
                    }
                case 3:
                    if (!this.f69278a0 && this.f69290h.getAlpha() < 1.0f) {
                        this.f69290h.animate().cancel();
                        this.f69290h.animate().alpha(1.0f).start();
                    }
                    String obj2 = this.f69295n.getText().toString();
                    this.f69269S = obj2;
                    if (obj2 != null && obj2.length() >= 3) {
                        int lastIndexOf = obj2.lastIndexOf(46);
                        int lastIndexOf2 = obj2.lastIndexOf(64);
                        if (lastIndexOf2 >= 0 && lastIndexOf >= lastIndexOf2) {
                            m25466J0(false);
                            break;
                        }
                    }
                    m25462E0(this.f69297s, this.f69295n, false);
                    break;
                case 4:
                    String code = this.f69299x.getCode();
                    TLRPC.TL_auth_checkRecoveryPassword tL_auth_checkRecoveryPassword = new TLRPC.TL_auth_checkRecoveryPassword();
                    tL_auth_checkRecoveryPassword.code = code;
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_auth_checkRecoveryPassword, new rna(this, code, (byte) 21), 10);
                    break;
                case 5:
                    TL_account.confirmPasswordEmail confirmpasswordemail = new TL_account.confirmPasswordEmail();
                    confirmpasswordemail.code = this.f69299x.getCode();
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(confirmpasswordemail, new k3c(this, r1), 10);
                    m25460C0();
                    break;
                case 6:
                    TL_account.Password password = this.f69272V;
                    if (password != null) {
                        t3c t3cVar2 = new t3c(this.currentAccount, 0, password);
                        t3cVar2.f69259I = this.f69259I;
                        t3cVar2.f69276Z = this.f69276Z;
                        t3cVar2.f69258H = this.f69258H;
                        presentFragment(t3cVar2, true);
                        break;
                    } else {
                        m25460C0();
                        this.f69265O = true;
                        break;
                    }
                case 7:
                    if (!this.f69276Z) {
                        if (!this.f69259I) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.m20311A0(this.f69272V, this.f69273W, this.f69274X, this.f69275Y);
                            twoStepVerificationActivity.f54316Y = this.f69258H;
                            presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = this.f69294k0;
                            if (b26Var != null) {
                                AbstractC1097nl.m16739e3(b26Var);
                                this.f69294k0 = null;
                                break;
                            }
                        } else {
                            Bundle m17878k = op2.m17878k("afterSignup", true);
                            ff6 ff6Var = new ff6();
                            ff6Var.m7468t0(m17878k);
                            presentFragment(ff6Var, true);
                            break;
                        }
                    } else {
                        finishFragment();
                        break;
                    }
                    break;
                case 8:
                    if (this.f69272V != null) {
                        String obj3 = this.f69295n.getText().toString();
                        if (obj3.length() != 0) {
                            byte[] m16757i1 = AbstractC1097nl.m16757i1(obj3);
                            m25460C0();
                            Utilities.f50155e.m10678b(new l3c(this, m16757i1, b));
                            break;
                        } else {
                            m25462E0(this.f69297s, this.f69295n, false);
                            break;
                        }
                    } else {
                        m25460C0();
                        this.f69265O = true;
                        break;
                    }
                case 9:
                    finishFragment();
                    break;
            }
        }
    }

    /* renamed from: I0 */
    public final void m25465I0(byte[] bArr, long j, byte[] bArr2, boolean z) {
        this.f69273W = bArr;
        this.f69275Y = bArr2;
        this.f69274X = j;
        this.f69278a0 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: J0 */
    public final void m25466J0(boolean z) {
        TL_account.Password password;
        TL_account.updatePasswordSettings updatepasswordsettings;
        byte b = 3;
        if (z && this.f69271U && this.f69272V.has_password) {
            m25460C0();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.cancelPasswordEmail(), new k3c(this, b));
            return;
        }
        String str = this.f69267Q;
        TL_account.passwordInputSettings passwordinputsettings = new TL_account.passwordInputSettings();
        String str2 = "";
        if (z) {
            e7c.m6212h(this.currentAccount).m6230t();
            this.f69275Y = null;
            if (this.f69271U) {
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
            String str3 = this.f69268R;
            if (str3 == null && (password = this.f69272V) != null) {
                str3 = password.hint;
                this.f69268R = str3;
            }
            if (str3 == null) {
                this.f69268R = "";
            } else {
                str2 = str3;
            }
            if (str != null) {
                passwordinputsettings.flags |= 1;
                passwordinputsettings.hint = str2;
                passwordinputsettings.new_algo = this.f69272V.new_algo;
            }
            if (this.f69269S.length() > 0) {
                passwordinputsettings.flags |= 2;
                passwordinputsettings.email = this.f69269S.trim();
            }
        }
        if (this.f69280b0 != null) {
            TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
            tL_auth_recoverPassword.code = this.f69280b0;
            tL_auth_recoverPassword.new_settings = passwordinputsettings;
            tL_auth_recoverPassword.flags |= 1;
            updatepasswordsettings = tL_auth_recoverPassword;
        } else {
            TL_account.updatePasswordSettings updatepasswordsettings2 = new TL_account.updatePasswordSettings();
            byte[] bArr = this.f69273W;
            if (bArr == null || bArr.length == 0 || (z && this.f69271U)) {
                updatepasswordsettings2.password = new TLRPC.TL_inputCheckPasswordEmpty();
            }
            updatepasswordsettings2.new_settings = passwordinputsettings;
            updatepasswordsettings = updatepasswordsettings2;
        }
        TL_account.updatePasswordSettings updatepasswordsettings3 = updatepasswordsettings;
        m25460C0();
        Utilities.f50155e.m10678b(new b77((Object) this, (Object) updatepasswordsettings3, z, (Object) str, (Object) passwordinputsettings, (byte) 23));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002c, code lost:
    
        if (r0.f28514l0 != false) goto L25;
     */
    /* renamed from: K0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25467K0(boolean z) {
        if (this.f69266P != 0) {
            return;
        }
        i3c i3cVar = this.f69291h0;
        if (i3cVar != null) {
            AbstractC1097nl.m16800r(i3cVar);
        }
        hz8 animatedDrawable = this.f69277a.getAnimatedDrawable();
        if (!z) {
            hz8[] hz8VarArr = this.f69289g0;
            if (animatedDrawable != hz8VarArr[0]) {
                if (animatedDrawable != hz8VarArr[1]) {
                    if (this.f69295n.length() == 0) {
                        if (animatedDrawable != null) {
                        }
                    }
                    i3c i3cVar2 = new i3c(this, (byte) 4);
                    this.f69291h0 = i3cVar2;
                    AbstractC1097nl.m16744f3(i3cVar2, Utilities.f50152b.nextInt(2000) + 5000);
                }
            }
        }
        int nextInt = Utilities.f50152b.nextInt() % 2;
        kz8 kz8Var = this.f69277a;
        hz8[] hz8VarArr2 = this.f69289g0;
        if (nextInt == 0) {
            kz8Var.setAnimation(hz8VarArr2[0]);
            this.f69289g0[0].m11207P(true, 0.0f);
        } else {
            kz8Var.setAnimation(hz8VarArr2[1]);
            this.f69289g0[1].m11207P(true, 0.0f);
        }
        if (!z) {
            this.f69277a.m14529d();
        }
        i3c i3cVar22 = new i3c(this, (byte) 4);
        this.f69291h0 = i3cVar22;
        AbstractC1097nl.m16744f3(i3cVar22, Utilities.f50152b.nextInt(2000) + 5000);
    }

    /* renamed from: L0 */
    public final void m25468L0(String str, String str2) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = str;
        dialogC1536sd.f66224U = str2;
        showDialog(dialogC1536sd);
    }

    /* renamed from: M0 */
    public final void m25469M0(boolean z) {
        if (z == (this.f69279b.getTag() != null)) {
            return;
        }
        AnimatorSet animatorSet = this.f69260J;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f69279b.setTag(z ? 1 : null);
        this.f69260J = new AnimatorSet();
        if (z) {
            this.f69279b.setVisibility(0);
            AnimatorSet animatorSet2 = this.f69260J;
            TextView textView = this.f69285e;
            Property property = View.SCALE_X;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.9f);
            TextView textView2 = this.f69285e;
            Property property2 = View.SCALE_Y;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 0.9f);
            TextView textView3 = this.f69285e;
            Property property3 = View.ALPHA;
            animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, 0.0f), ObjectAnimator.ofFloat(this.f69279b, (Property<TextView, Float>) property, 1.0f), ObjectAnimator.ofFloat(this.f69279b, (Property<TextView, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.f69279b, (Property<TextView, Float>) property3, 1.0f));
        } else {
            this.f69285e.setVisibility(0);
            AnimatorSet animatorSet3 = this.f69260J;
            TextView textView4 = this.f69279b;
            Property property4 = View.SCALE_X;
            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textView4, (Property<TextView, Float>) property4, 0.9f);
            TextView textView5 = this.f69279b;
            Property property5 = View.SCALE_Y;
            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property5, 0.9f);
            TextView textView6 = this.f69279b;
            Property property6 = View.ALPHA;
            animatorSet3.playTogether(ofFloat3, ofFloat4, ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property6, 0.0f), ObjectAnimator.ofFloat(this.f69285e, (Property<TextView, Float>) property4, 1.0f), ObjectAnimator.ofFloat(this.f69285e, (Property<TextView, Float>) property5, 1.0f), ObjectAnimator.ofFloat(this.f69285e, (Property<TextView, Float>) property6, 1.0f));
        }
        this.f69260J.addListener(new xy9((byte) 12, this, z));
        this.f69260J.setDuration(150L);
        this.f69260J.start();
    }

    /* renamed from: N0 */
    public final void m25470N0() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131742381, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24183G(this.f69258H, "ForceSetPasswordAlertMessageShort", new Object[0]);
        alertDialog$Builder.m18800j(s76.m24195M0(2131743463, null), null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131750547, null), new j3c(this, (byte) 0));
        elb.m6694W((TextView) alertDialog$Builder.m18805o().m24536f(-2), gkb.f24053q7, null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v80 */
    /* JADX WARN: Type inference failed for: r10v81, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v82 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21, types: [int[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v22 */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        char c;
        byte b;
        ?? r12;
        ?? r10;
        this.actionBar.setBackgroundDrawable(null);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        final byte b2 = 0;
        this.actionBar.setAllowOverlayTitle(false);
        C1223a c1223a = this.actionBar;
        int i = gkb.f23207G6;
        final byte b3 = 5;
        elb.m6711l(c1223a, 5, i, null);
        final byte b4 = 1;
        elb.m6711l(this.actionBar, 1, i, null);
        elb.m6711l(this.actionBar, 3, gkb.f24150u8, null);
        this.actionBar.setCastShadows(false);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setActionBarMenuOnItemClick(new q3c(this));
        byte b5 = this.f69266P;
        if (b5 == 5) {
            this.actionBar.m18839w().m22470a(0, R.drawable.ic_ab_other).m23355g(1, s76.m24195M0(2131754943, null));
        }
        jl4 jl4Var = new jl4(this.resourceProvider, context, false);
        this.f69284d0 = jl4Var;
        this.f69282c0 = new efb(jl4Var);
        this.f69284d0.setOnClickListener(new View.OnClickListener(this) { // from class: f3c

            /* renamed from: b */
            public final /* synthetic */ t3c f17266b;

            {
                this.f17266b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b6 = b2;
                byte b7 = 1;
                t3c t3cVar = this.f17266b;
                switch (b6) {
                    case 0:
                        t3cVar.m25464H0();
                        break;
                    case 1:
                        byte b8 = t3cVar.f69266P;
                        t3cVar.f69264N = true;
                        TransformationMethod transformationMethod = t3cVar.f69295n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = t3cVar.f69295n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            elb.m6717r(t3cVar.f69256F, gkb.f23401Oe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                t3cVar.f69289g0[3].m11203L(-1);
                                hz8 animatedDrawable = t3cVar.f69277a.getAnimatedDrawable();
                                hz8 hz8Var = t3cVar.f69289g0[3];
                                if (animatedDrawable != hz8Var) {
                                    t3cVar.f69277a.setAnimation(hz8Var);
                                    t3cVar.f69289g0[3].m11201J(18, false, false);
                                }
                                t3cVar.f69277a.m14529d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            elb.m6717r(t3cVar.f69256F, gkb.f23424Pe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                t3cVar.f69289g0[3].m11203L(18);
                                hz8 animatedDrawable2 = t3cVar.f69277a.getAnimatedDrawable();
                                hz8 hz8Var2 = t3cVar.f69289g0[3];
                                if (animatedDrawable2 != hz8Var2) {
                                    t3cVar.f69277a.setAnimation(hz8Var2);
                                }
                                t3cVar.f69289g0[3].m11207P(false, 0.0f);
                                t3cVar.f69277a.m14529d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = t3cVar.f69295n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        t3cVar.f69264N = false;
                        break;
                    case 2:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                        String m24195M0 = s76.m24195M0(2131745765, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131745746, null);
                        t3cVar.showDialog(dialogC1536sd);
                        break;
                    case 3:
                        t3cVar.m25473n0();
                        break;
                    case 4:
                        if (t3cVar.f69290h.getAlpha() >= 0.5f) {
                            byte b9 = t3cVar.f69266P;
                            if (b9 != 0) {
                                if (b9 != 3) {
                                    if (b9 == 2) {
                                        t3cVar.m25463F0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    String m24195M02 = s76.m24195M0(2131742248, null);
                                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                    dialogC1536sd2.f66224U = m24195M02;
                                    dialogC1536sd2.f66220S = s76.m24195M0(2131742249, null);
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                    t3cVar.showDialog(dialogC1536sd2);
                                    TextView textView = (TextView) dialogC1536sd2.m24536f(-1);
                                    if (textView != null) {
                                        elb.m6694W(textView, gkb.f24053q7, null);
                                        break;
                                    }
                                }
                            } else {
                                t3cVar.m25460C0();
                                TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                tL_auth_recoverPassword.code = t3cVar.f69280b0;
                                t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b7));
                                break;
                            }
                        }
                        break;
                    case 5:
                        if (t3cVar.f69266P == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.f54315X = true;
                            twoStepVerificationActivity.f54301J = t3cVar.f69272V;
                            twoStepVerificationActivity.f54302K = false;
                            twoStepVerificationActivity.f54316Y = t3cVar.f69258H;
                            t3cVar.presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = t3cVar.f69294k0;
                            if (b26Var != null) {
                                AbstractC1097nl.m16739e3(b26Var);
                                t3cVar.f69294k0 = null;
                                break;
                            }
                        }
                        break;
                    default:
                        t3cVar.m25464H0();
                        break;
                }
            }
        });
        zyb zybVar = new zyb(context);
        this.f69286e0 = zybVar;
        zybVar.setTransformType(1);
        this.f69286e0.setProgress(0.0f);
        this.f69286e0.setColor(gkb.m9656x0(null, gkb.f23396O9, false));
        this.f69286e0.setDrawBackground(false);
        this.f69284d0.setContentDescription(s76.m24195M0(2131747929, null));
        this.f69284d0.addView(this.f69286e0, ame.m1238e(56, 56, 17));
        this.f69284d0.m13405a(this.f69286e0);
        TextView textView = new TextView(context);
        this.f69290h = textView;
        elb.m6694W(textView, gkb.f24004o6, null);
        this.f69290h.setTextSize(1, 14.0f);
        this.f69290h.setGravity(19);
        this.f69290h.setVisibility(8);
        efb.m6525f(this.f69290h);
        this.f69290h.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
        final byte b6 = 4;
        this.f69290h.setOnClickListener(new View.OnClickListener(this) { // from class: f3c

            /* renamed from: b */
            public final /* synthetic */ t3c f17266b;

            {
                this.f17266b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b6;
                byte b7 = 1;
                t3c t3cVar = this.f17266b;
                switch (b62) {
                    case 0:
                        t3cVar.m25464H0();
                        break;
                    case 1:
                        byte b8 = t3cVar.f69266P;
                        t3cVar.f69264N = true;
                        TransformationMethod transformationMethod = t3cVar.f69295n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = t3cVar.f69295n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            elb.m6717r(t3cVar.f69256F, gkb.f23401Oe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                t3cVar.f69289g0[3].m11203L(-1);
                                hz8 animatedDrawable = t3cVar.f69277a.getAnimatedDrawable();
                                hz8 hz8Var = t3cVar.f69289g0[3];
                                if (animatedDrawable != hz8Var) {
                                    t3cVar.f69277a.setAnimation(hz8Var);
                                    t3cVar.f69289g0[3].m11201J(18, false, false);
                                }
                                t3cVar.f69277a.m14529d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            elb.m6717r(t3cVar.f69256F, gkb.f23424Pe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                t3cVar.f69289g0[3].m11203L(18);
                                hz8 animatedDrawable2 = t3cVar.f69277a.getAnimatedDrawable();
                                hz8 hz8Var2 = t3cVar.f69289g0[3];
                                if (animatedDrawable2 != hz8Var2) {
                                    t3cVar.f69277a.setAnimation(hz8Var2);
                                }
                                t3cVar.f69289g0[3].m11207P(false, 0.0f);
                                t3cVar.f69277a.m14529d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = t3cVar.f69295n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        t3cVar.f69264N = false;
                        break;
                    case 2:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                        String m24195M0 = s76.m24195M0(2131745765, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131745746, null);
                        t3cVar.showDialog(dialogC1536sd);
                        break;
                    case 3:
                        t3cVar.m25473n0();
                        break;
                    case 4:
                        if (t3cVar.f69290h.getAlpha() >= 0.5f) {
                            byte b9 = t3cVar.f69266P;
                            if (b9 != 0) {
                                if (b9 != 3) {
                                    if (b9 == 2) {
                                        t3cVar.m25463F0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    String m24195M02 = s76.m24195M0(2131742248, null);
                                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                    dialogC1536sd2.f66224U = m24195M02;
                                    dialogC1536sd2.f66220S = s76.m24195M0(2131742249, null);
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                    t3cVar.showDialog(dialogC1536sd2);
                                    TextView textView2 = (TextView) dialogC1536sd2.m24536f(-1);
                                    if (textView2 != null) {
                                        elb.m6694W(textView2, gkb.f24053q7, null);
                                        break;
                                    }
                                }
                            } else {
                                t3cVar.m25460C0();
                                TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                tL_auth_recoverPassword.code = t3cVar.f69280b0;
                                t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b7));
                                break;
                            }
                        }
                        break;
                    case 5:
                        if (t3cVar.f69266P == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.f54315X = true;
                            twoStepVerificationActivity.f54301J = t3cVar.f69272V;
                            twoStepVerificationActivity.f54302K = false;
                            twoStepVerificationActivity.f54316Y = t3cVar.f69258H;
                            t3cVar.presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = t3cVar.f69294k0;
                            if (b26Var != null) {
                                AbstractC1097nl.m16739e3(b26Var);
                                t3cVar.f69294k0 = null;
                                break;
                            }
                        }
                        break;
                    default:
                        t3cVar.m25464H0();
                        break;
                }
            }
        });
        kz8 kz8Var = new kz8(context);
        this.f69277a = kz8Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        kz8Var.setScaleType(scaleType);
        if (b5 == 2 && AbstractC1097nl.m16662P1()) {
            this.f69277a.setVisibility(8);
        } else if (b5 != 6 && b5 != 9 && b5 != 7) {
            kz8 kz8Var2 = this.f69277a;
            Point point = AbstractC1097nl.f46119q;
            kz8Var2.setVisibility(point.x > point.y ? 8 : 0);
        }
        TextView textView2 = new TextView(context);
        this.f69281c = textView2;
        elb.m6694W(textView2, i, null);
        this.f69281c.setGravity(1);
        this.f69281c.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
        this.f69281c.setTextSize(1, 24.0f);
        bma bmaVar = new bma(context);
        this.f69283d = bmaVar;
        int i2 = gkb.f23135D6;
        elb.m6694W(bmaVar, i2, null);
        this.f69283d.setGravity(1);
        this.f69283d.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        this.f69283d.setTextSize(1, 15.0f);
        this.f69283d.setVisibility(8);
        this.f69283d.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
        TextView textView3 = new TextView(context);
        this.f69285e = textView3;
        elb.m6694W(textView3, i2, null);
        this.f69285e.setGravity(1);
        this.f69285e.setTextSize(1, 14.0f);
        this.f69285e.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        this.f69285e.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
        this.f69285e.setVisibility(8);
        this.f69285e.setOnClickListener(new View.OnClickListener(this) { // from class: f3c

            /* renamed from: b */
            public final /* synthetic */ t3c f17266b;

            {
                this.f17266b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b3;
                byte b7 = 1;
                t3c t3cVar = this.f17266b;
                switch (b62) {
                    case 0:
                        t3cVar.m25464H0();
                        break;
                    case 1:
                        byte b8 = t3cVar.f69266P;
                        t3cVar.f69264N = true;
                        TransformationMethod transformationMethod = t3cVar.f69295n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = t3cVar.f69295n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            elb.m6717r(t3cVar.f69256F, gkb.f23401Oe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                t3cVar.f69289g0[3].m11203L(-1);
                                hz8 animatedDrawable = t3cVar.f69277a.getAnimatedDrawable();
                                hz8 hz8Var = t3cVar.f69289g0[3];
                                if (animatedDrawable != hz8Var) {
                                    t3cVar.f69277a.setAnimation(hz8Var);
                                    t3cVar.f69289g0[3].m11201J(18, false, false);
                                }
                                t3cVar.f69277a.m14529d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            elb.m6717r(t3cVar.f69256F, gkb.f23424Pe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                t3cVar.f69289g0[3].m11203L(18);
                                hz8 animatedDrawable2 = t3cVar.f69277a.getAnimatedDrawable();
                                hz8 hz8Var2 = t3cVar.f69289g0[3];
                                if (animatedDrawable2 != hz8Var2) {
                                    t3cVar.f69277a.setAnimation(hz8Var2);
                                }
                                t3cVar.f69289g0[3].m11207P(false, 0.0f);
                                t3cVar.f69277a.m14529d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = t3cVar.f69295n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        t3cVar.f69264N = false;
                        break;
                    case 2:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                        String m24195M0 = s76.m24195M0(2131745765, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131745746, null);
                        t3cVar.showDialog(dialogC1536sd);
                        break;
                    case 3:
                        t3cVar.m25473n0();
                        break;
                    case 4:
                        if (t3cVar.f69290h.getAlpha() >= 0.5f) {
                            byte b9 = t3cVar.f69266P;
                            if (b9 != 0) {
                                if (b9 != 3) {
                                    if (b9 == 2) {
                                        t3cVar.m25463F0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    String m24195M02 = s76.m24195M0(2131742248, null);
                                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                    dialogC1536sd2.f66224U = m24195M02;
                                    dialogC1536sd2.f66220S = s76.m24195M0(2131742249, null);
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                    t3cVar.showDialog(dialogC1536sd2);
                                    TextView textView22 = (TextView) dialogC1536sd2.m24536f(-1);
                                    if (textView22 != null) {
                                        elb.m6694W(textView22, gkb.f24053q7, null);
                                        break;
                                    }
                                }
                            } else {
                                t3cVar.m25460C0();
                                TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                tL_auth_recoverPassword.code = t3cVar.f69280b0;
                                t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b7));
                                break;
                            }
                        }
                        break;
                    case 5:
                        if (t3cVar.f69266P == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.f54315X = true;
                            twoStepVerificationActivity.f54301J = t3cVar.f69272V;
                            twoStepVerificationActivity.f54302K = false;
                            twoStepVerificationActivity.f54316Y = t3cVar.f69258H;
                            t3cVar.presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = t3cVar.f69294k0;
                            if (b26Var != null) {
                                AbstractC1097nl.m16739e3(b26Var);
                                t3cVar.f69294k0 = null;
                                break;
                            }
                        }
                        break;
                    default:
                        t3cVar.m25464H0();
                        break;
                }
            }
        });
        TextView textView4 = new TextView(context);
        this.f69279b = textView4;
        textView4.setMinWidth(AbstractC1097nl.m16645M(220.0f));
        this.f69279b.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        this.f69279b.setGravity(17);
        elb.m6694W(this.f69279b, gkb.f23243Hi, null);
        this.f69279b.setTextSize(1, 15.0f);
        this.f69279b.setTypeface(AbstractC1097nl.m16785o());
        this.f69279b.setBackground(yjb.m31687f(gkb.f23147Di, 24.0f));
        final byte b7 = 6;
        this.f69279b.setOnClickListener(new View.OnClickListener(this) { // from class: f3c

            /* renamed from: b */
            public final /* synthetic */ t3c f17266b;

            {
                this.f17266b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b62 = b7;
                byte b72 = 1;
                t3c t3cVar = this.f17266b;
                switch (b62) {
                    case 0:
                        t3cVar.m25464H0();
                        break;
                    case 1:
                        byte b8 = t3cVar.f69266P;
                        t3cVar.f69264N = true;
                        TransformationMethod transformationMethod = t3cVar.f69295n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = t3cVar.f69295n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            elb.m6717r(t3cVar.f69256F, gkb.f23401Oe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                t3cVar.f69289g0[3].m11203L(-1);
                                hz8 animatedDrawable = t3cVar.f69277a.getAnimatedDrawable();
                                hz8 hz8Var = t3cVar.f69289g0[3];
                                if (animatedDrawable != hz8Var) {
                                    t3cVar.f69277a.setAnimation(hz8Var);
                                    t3cVar.f69289g0[3].m11201J(18, false, false);
                                }
                                t3cVar.f69277a.m14529d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            elb.m6717r(t3cVar.f69256F, gkb.f23424Pe, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                t3cVar.f69289g0[3].m11203L(18);
                                hz8 animatedDrawable2 = t3cVar.f69277a.getAnimatedDrawable();
                                hz8 hz8Var2 = t3cVar.f69289g0[3];
                                if (animatedDrawable2 != hz8Var2) {
                                    t3cVar.f69277a.setAnimation(hz8Var2);
                                }
                                t3cVar.f69289g0[3].m11207P(false, 0.0f);
                                t3cVar.f69277a.m14529d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = t3cVar.f69295n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        t3cVar.f69264N = false;
                        break;
                    case 2:
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                        String m24195M0 = s76.m24195M0(2131745765, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131745746, null);
                        t3cVar.showDialog(dialogC1536sd);
                        break;
                    case 3:
                        t3cVar.m25473n0();
                        break;
                    case 4:
                        if (t3cVar.f69290h.getAlpha() >= 0.5f) {
                            byte b9 = t3cVar.f69266P;
                            if (b9 != 0) {
                                if (b9 != 3) {
                                    if (b9 == 2) {
                                        t3cVar.m25463F0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    String m24195M02 = s76.m24195M0(2131742248, null);
                                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                    dialogC1536sd2.f66224U = m24195M02;
                                    dialogC1536sd2.f66220S = s76.m24195M0(2131742249, null);
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                    t3cVar.showDialog(dialogC1536sd2);
                                    TextView textView22 = (TextView) dialogC1536sd2.m24536f(-1);
                                    if (textView22 != null) {
                                        elb.m6694W(textView22, gkb.f24053q7, null);
                                        break;
                                    }
                                }
                            } else {
                                t3cVar.m25460C0();
                                TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                tL_auth_recoverPassword.code = t3cVar.f69280b0;
                                t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b72));
                                break;
                            }
                        }
                        break;
                    case 5:
                        if (t3cVar.f69266P == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.f54315X = true;
                            twoStepVerificationActivity.f54301J = t3cVar.f69272V;
                            twoStepVerificationActivity.f54302K = false;
                            twoStepVerificationActivity.f54316Y = t3cVar.f69258H;
                            t3cVar.presentFragment(twoStepVerificationActivity, true);
                            b26 b26Var = t3cVar.f69294k0;
                            if (b26Var != null) {
                                AbstractC1097nl.m16739e3(b26Var);
                                t3cVar.f69294k0 = null;
                                break;
                            }
                        }
                        break;
                    default:
                        t3cVar.m25464H0();
                        break;
                }
            }
        });
        if (b5 == 6 || b5 == 7 || b5 == 9) {
            this.f69281c.setTypeface(Typeface.DEFAULT);
            this.f69281c.setTextSize(1, 24.0f);
        } else {
            this.f69281c.setTypeface(AbstractC1097nl.m16785o());
            this.f69281c.setTextSize(1, 18.0f);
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
                this.f69300y = s3cVar;
                s3cVar.setVerticalScrollBarEnabled(false);
                t4bVar.addView(this.f69300y, ame.m1236c(-1.0f, -1));
                t4bVar.addView(this.f69290h, ame.m1237d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 16.0f));
                t4bVar.addView(this.f69284d0, jl4.m13402b());
                r3cVar.addView(cw7Var, ame.m1236c(-1.0f, -1));
                ukb ukbVar = new ukb((byte) 22, context, this);
                ukbVar.setOrientation(1);
                this.f69300y.addView(ukbVar, ame.m1257x(-1, -1, 51));
                ukbVar.addView(this.f69277a, ame.m1253t(-2, -2, 49, 0, 69, 0, 0));
                ukbVar.addView(this.f69281c, ame.m1253t(-2, -2, 49, 0, 8, 0, 0));
                ukbVar.addView(this.f69283d, ame.m1253t(-2, -2, 49, 0, 9, 0, 0));
                wr7 wr7Var = new wr7(context, null);
                this.f69297s = wr7Var;
                wr7Var.m29727b(1.0f, 1.0f, false);
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                this.f69295n = editTextBoldCursor;
                editTextBoldCursor.setTextSize(1, 18.0f);
                int m16645M = AbstractC1097nl.m16645M(16.0f);
                this.f69295n.setPadding(m16645M, m16645M, m16645M, m16645M);
                EditTextBoldCursor editTextBoldCursor2 = this.f69295n;
                int i3 = gkb.f23932l6;
                elb.m6720u(editTextBoldCursor2, i3, null);
                elb.m6694W(this.f69295n, i, null);
                this.f69295n.setBackground(null);
                this.f69295n.setMaxLines(1);
                this.f69295n.setLines(1);
                this.f69295n.setGravity(3);
                this.f69295n.setCursorSize(AbstractC1097nl.m16645M(20.0f));
                this.f69295n.setSingleLine(true);
                this.f69295n.setCursorWidth(1.5f);
                this.f69295n.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: g3c

                    /* renamed from: b */
                    public final /* synthetic */ t3c f20387b;

                    {
                        this.f20387b = this;
                    }

                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView5, int i4, KeyEvent keyEvent) {
                        byte b8 = b4;
                        t3c t3cVar = this.f20387b;
                        switch (b8) {
                            case 0:
                                if (i4 != 5 && i4 != 6) {
                                    return false;
                                }
                                t3cVar.m25464H0();
                                return true;
                            default:
                                if (i4 != 5 && i4 != 6) {
                                    return false;
                                }
                                if (t3cVar.f69298w.getVisibility() == 0) {
                                    t3cVar.f69296r.requestFocus();
                                } else {
                                    t3cVar.m25464H0();
                                }
                                return true;
                        }
                    }
                });
                this.f69297s.m29729e(this.f69295n);
                final byte b8 = 2;
                this.f69295n.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: h3c

                    /* renamed from: b */
                    public final /* synthetic */ t3c f25796b;

                    {
                        this.f25796b = this;
                    }

                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z) {
                        float f;
                        byte b9 = b8;
                        t3c t3cVar = this.f25796b;
                        switch (b9) {
                            case 0:
                                wr7 wr7Var2 = t3cVar.f69298w;
                                f = z ? 1.0f : 0.0f;
                                wr7Var2.m29727b(f, f, true);
                                break;
                            case 1:
                                if (z) {
                                    t3cVar.f69288f0.setEditText((EditText) view);
                                    t3cVar.f69288f0.setDispatchBackWhenEmpty(true);
                                    break;
                                }
                                break;
                            default:
                                wr7 wr7Var3 = t3cVar.f69297s;
                                f = z ? 1.0f : 0.0f;
                                wr7Var3.m29727b(f, f, true);
                                break;
                        }
                    }
                });
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(0);
                linearLayout.addView(this.f69295n, ame.m1245l(1.0f, 0, -2));
                C0120c7 c0120c7 = new C0120c7((byte) 4, context, this);
                this.f69256F = c0120c7;
                c0120c7.setImageResource(R.drawable.msg_message);
                this.f69256F.setScaleType(scaleType);
                this.f69256F.setContentDescription(s76.m24195M0(2131743462, null));
                C0120c7 c0120c72 = this.f69256F;
                int i4 = gkb.f23861i6;
                final byte b9 = 1;
                elb.m6688Q(c0120c72, gkb.m9602f0(gkb.m9656x0(null, i4, false), 1, -1), null, elb.m6683L(i4), null);
                elb.m6717r(this.f69256F, gkb.f23401Oe, null, PorterDuff.Mode.MULTIPLY);
                AbstractC1097nl.m16694V3(this.f69256F, false, 0.1f, true, false);
                this.f69256F.setOnClickListener(new View.OnClickListener(this) { // from class: f3c

                    /* renamed from: b */
                    public final /* synthetic */ t3c f17266b;

                    {
                        this.f17266b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b62 = b9;
                        byte b72 = 1;
                        t3c t3cVar = this.f17266b;
                        switch (b62) {
                            case 0:
                                t3cVar.m25464H0();
                                break;
                            case 1:
                                byte b82 = t3cVar.f69266P;
                                t3cVar.f69264N = true;
                                TransformationMethod transformationMethod = t3cVar.f69295n.getTransformationMethod();
                                EditTextBoldCursor editTextBoldCursor3 = t3cVar.f69295n;
                                if (transformationMethod == null) {
                                    editTextBoldCursor3.setTransformationMethod(PasswordTransformationMethod.getInstance());
                                    elb.m6717r(t3cVar.f69256F, gkb.f23401Oe, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                        t3cVar.f69289g0[3].m11203L(-1);
                                        hz8 animatedDrawable = t3cVar.f69277a.getAnimatedDrawable();
                                        hz8 hz8Var = t3cVar.f69289g0[3];
                                        if (animatedDrawable != hz8Var) {
                                            t3cVar.f69277a.setAnimation(hz8Var);
                                            t3cVar.f69289g0[3].m11201J(18, false, false);
                                        }
                                        t3cVar.f69277a.m14529d();
                                    }
                                } else {
                                    editTextBoldCursor3.setTransformationMethod(null);
                                    elb.m6717r(t3cVar.f69256F, gkb.f23424Pe, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                        t3cVar.f69289g0[3].m11203L(18);
                                        hz8 animatedDrawable2 = t3cVar.f69277a.getAnimatedDrawable();
                                        hz8 hz8Var2 = t3cVar.f69289g0[3];
                                        if (animatedDrawable2 != hz8Var2) {
                                            t3cVar.f69277a.setAnimation(hz8Var2);
                                        }
                                        t3cVar.f69289g0[3].m11207P(false, 0.0f);
                                        t3cVar.f69277a.m14529d();
                                    }
                                }
                                EditTextBoldCursor editTextBoldCursor22 = t3cVar.f69295n;
                                editTextBoldCursor22.setSelection(editTextBoldCursor22.length());
                                t3cVar.f69264N = false;
                                break;
                            case 2:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                                String m24195M0 = s76.m24195M0(2131745765, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M0;
                                dialogC1536sd.f66224U = s76.m24195M0(2131745746, null);
                                t3cVar.showDialog(dialogC1536sd);
                                break;
                            case 3:
                                t3cVar.m25473n0();
                                break;
                            case 4:
                                if (t3cVar.f69290h.getAlpha() >= 0.5f) {
                                    byte b92 = t3cVar.f69266P;
                                    if (b92 != 0) {
                                        if (b92 != 3) {
                                            if (b92 == 2) {
                                                t3cVar.m25463F0();
                                                break;
                                            }
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                            String m24195M02 = s76.m24195M0(2131742248, null);
                                            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                            dialogC1536sd2.f66224U = m24195M02;
                                            dialogC1536sd2.f66220S = s76.m24195M0(2131742249, null);
                                            alertDialog$Builder2.m18800j(s76.m24195M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                            alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                            t3cVar.showDialog(dialogC1536sd2);
                                            TextView textView22 = (TextView) dialogC1536sd2.m24536f(-1);
                                            if (textView22 != null) {
                                                elb.m6694W(textView22, gkb.f24053q7, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        t3cVar.m25460C0();
                                        TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                        tL_auth_recoverPassword.code = t3cVar.f69280b0;
                                        t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b72));
                                        break;
                                    }
                                }
                                break;
                            case 5:
                                if (t3cVar.f69266P == 8) {
                                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                                    twoStepVerificationActivity.f54315X = true;
                                    twoStepVerificationActivity.f54301J = t3cVar.f69272V;
                                    twoStepVerificationActivity.f54302K = false;
                                    twoStepVerificationActivity.f54316Y = t3cVar.f69258H;
                                    t3cVar.presentFragment(twoStepVerificationActivity, true);
                                    b26 b26Var = t3cVar.f69294k0;
                                    if (b26Var != null) {
                                        AbstractC1097nl.m16739e3(b26Var);
                                        t3cVar.f69294k0 = null;
                                        break;
                                    }
                                }
                                break;
                            default:
                                t3cVar.m25464H0();
                                break;
                        }
                    }
                });
                linearLayout.addView(this.f69256F, ame.m1253t(24, 24, 16, 0, 0, 16, 0));
                this.f69295n.addTextChangedListener(new p3c(this, (byte) 1));
                this.f69297s.addView(linearLayout, ame.m1236c(-2.0f, -1));
                ukbVar.addView(this.f69297s, ame.m1237d(-1, -2.0f, 49, 24.0f, 32.0f, 24.0f, 32.0f));
                this.f69298w = new wr7(context, null);
                EditTextBoldCursor editTextBoldCursor3 = new EditTextBoldCursor(context);
                this.f69296r = editTextBoldCursor3;
                editTextBoldCursor3.setTextSize(1, 18.0f);
                int m16645M2 = AbstractC1097nl.m16645M(16.0f);
                this.f69296r.setPadding(m16645M2, m16645M2, m16645M2, m16645M2);
                elb.m6720u(this.f69296r, i3, null);
                elb.m6694W(this.f69296r, i, null);
                this.f69296r.setBackground(null);
                this.f69296r.setMaxLines(1);
                this.f69296r.setLines(1);
                this.f69296r.setGravity(3);
                this.f69296r.setCursorSize(AbstractC1097nl.m16645M(20.0f));
                this.f69296r.setSingleLine(true);
                this.f69296r.setCursorWidth(1.5f);
                final byte b10 = 0;
                this.f69296r.setOnEditorActionListener(new TextView.OnEditorActionListener(this) { // from class: g3c

                    /* renamed from: b */
                    public final /* synthetic */ t3c f20387b;

                    {
                        this.f20387b = this;
                    }

                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView5, int i42, KeyEvent keyEvent) {
                        byte b82 = b10;
                        t3c t3cVar = this.f20387b;
                        switch (b82) {
                            case 0:
                                if (i42 != 5 && i42 != 6) {
                                    return false;
                                }
                                t3cVar.m25464H0();
                                return true;
                            default:
                                if (i42 != 5 && i42 != 6) {
                                    return false;
                                }
                                if (t3cVar.f69298w.getVisibility() == 0) {
                                    t3cVar.f69296r.requestFocus();
                                } else {
                                    t3cVar.m25464H0();
                                }
                                return true;
                        }
                    }
                });
                this.f69298w.m29729e(this.f69296r);
                this.f69296r.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: h3c

                    /* renamed from: b */
                    public final /* synthetic */ t3c f25796b;

                    {
                        this.f25796b = this;
                    }

                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z) {
                        float f;
                        byte b92 = b10;
                        t3c t3cVar = this.f25796b;
                        switch (b92) {
                            case 0:
                                wr7 wr7Var2 = t3cVar.f69298w;
                                f = z ? 1.0f : 0.0f;
                                wr7Var2.m29727b(f, f, true);
                                break;
                            case 1:
                                if (z) {
                                    t3cVar.f69288f0.setEditText((EditText) view);
                                    t3cVar.f69288f0.setDispatchBackWhenEmpty(true);
                                    break;
                                }
                                break;
                            default:
                                wr7 wr7Var3 = t3cVar.f69297s;
                                f = z ? 1.0f : 0.0f;
                                wr7Var3.m29727b(f, f, true);
                                break;
                        }
                    }
                });
                this.f69298w.addView(this.f69296r, ame.m1236c(-2.0f, -1));
                ukbVar.addView(this.f69298w, ame.m1237d(-1, -2.0f, 49, 24.0f, 16.0f, 24.0f, 0.0f));
                this.f69298w.setVisibility(8);
                d13 d13Var = new d13(context);
                this.f69288f0 = d13Var;
                d13Var.setVisibility(8);
                cw7Var.addView(this.f69288f0);
                fb6 fb6Var = new fb6((byte) 3, context, this);
                this.f69299x = fb6Var;
                final byte b11 = 1;
                fb6Var.m14067b(6, 1);
                yh2[] yh2VarArr = this.f69299x.f36845f;
                int length = yh2VarArr.length;
                int i5 = 0;
                while (i5 < length) {
                    yh2 yh2Var = yh2VarArr[i5];
                    yh2Var.setShowSoftInputOnFocusCompat((m25472m0() ? 1 : 0) ^ b11);
                    yh2Var.addTextChangedListener(new gf1(this));
                    yh2Var.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: h3c

                        /* renamed from: b */
                        public final /* synthetic */ t3c f25796b;

                        {
                            this.f25796b = this;
                        }

                        @Override // android.view.View.OnFocusChangeListener
                        public final void onFocusChange(View view, boolean z) {
                            float f;
                            byte b92 = b11;
                            t3c t3cVar = this.f25796b;
                            switch (b92) {
                                case 0:
                                    wr7 wr7Var2 = t3cVar.f69298w;
                                    f = z ? 1.0f : 0.0f;
                                    wr7Var2.m29727b(f, f, true);
                                    break;
                                case 1:
                                    if (z) {
                                        t3cVar.f69288f0.setEditText((EditText) view);
                                        t3cVar.f69288f0.setDispatchBackWhenEmpty(true);
                                        break;
                                    }
                                    break;
                                default:
                                    wr7 wr7Var3 = t3cVar.f69297s;
                                    f = z ? 1.0f : 0.0f;
                                    wr7Var3.m29727b(f, f, true);
                                    break;
                            }
                        }
                    });
                    i5++;
                    b11 = 1;
                }
                this.f69299x.setVisibility(8);
                ukbVar.addView(this.f69299x, ame.m1253t(-2, -2, 1, 0, 32, 0, 0));
                FrameLayout frameLayout = new FrameLayout(context);
                ukbVar.addView(frameLayout, ame.m1253t(-1, -2, 51, 0, 36, 0, 22));
                frameLayout.addView(this.f69285e, ame.m1238e(-2, -2, 49));
                if (b5 == 4) {
                    TextView textView5 = new TextView(context);
                    this.f69287f = textView5;
                    elb.m6694W(textView5, gkb.f23278J6, null);
                    this.f69287f.setGravity(1);
                    this.f69287f.setTextSize(1, 14.0f);
                    this.f69287f.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    this.f69287f.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
                    this.f69287f.setText(s76.m24195M0(2131745748, null));
                    ukbVar.addView(this.f69287f, ame.m1253t(-2, -2, 49, 0, 0, 0, 25));
                    final byte b12 = 2;
                    this.f69287f.setOnClickListener(new View.OnClickListener(this) { // from class: f3c

                        /* renamed from: b */
                        public final /* synthetic */ t3c f17266b;

                        {
                            this.f17266b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b62 = b12;
                            byte b72 = 1;
                            t3c t3cVar = this.f17266b;
                            switch (b62) {
                                case 0:
                                    t3cVar.m25464H0();
                                    break;
                                case 1:
                                    byte b82 = t3cVar.f69266P;
                                    t3cVar.f69264N = true;
                                    TransformationMethod transformationMethod = t3cVar.f69295n.getTransformationMethod();
                                    EditTextBoldCursor editTextBoldCursor32 = t3cVar.f69295n;
                                    if (transformationMethod == null) {
                                        editTextBoldCursor32.setTransformationMethod(PasswordTransformationMethod.getInstance());
                                        elb.m6717r(t3cVar.f69256F, gkb.f23401Oe, null, PorterDuff.Mode.MULTIPLY);
                                        if (b82 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                            t3cVar.f69289g0[3].m11203L(-1);
                                            hz8 animatedDrawable = t3cVar.f69277a.getAnimatedDrawable();
                                            hz8 hz8Var = t3cVar.f69289g0[3];
                                            if (animatedDrawable != hz8Var) {
                                                t3cVar.f69277a.setAnimation(hz8Var);
                                                t3cVar.f69289g0[3].m11201J(18, false, false);
                                            }
                                            t3cVar.f69277a.m14529d();
                                        }
                                    } else {
                                        editTextBoldCursor32.setTransformationMethod(null);
                                        elb.m6717r(t3cVar.f69256F, gkb.f23424Pe, null, PorterDuff.Mode.MULTIPLY);
                                        if (b82 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                            t3cVar.f69289g0[3].m11203L(18);
                                            hz8 animatedDrawable2 = t3cVar.f69277a.getAnimatedDrawable();
                                            hz8 hz8Var2 = t3cVar.f69289g0[3];
                                            if (animatedDrawable2 != hz8Var2) {
                                                t3cVar.f69277a.setAnimation(hz8Var2);
                                            }
                                            t3cVar.f69289g0[3].m11207P(false, 0.0f);
                                            t3cVar.f69277a.m14529d();
                                        }
                                    }
                                    EditTextBoldCursor editTextBoldCursor22 = t3cVar.f69295n;
                                    editTextBoldCursor22.setSelection(editTextBoldCursor22.length());
                                    t3cVar.f69264N = false;
                                    break;
                                case 2:
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                                    String m24195M0 = s76.m24195M0(2131745765, null);
                                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                    dialogC1536sd.f66220S = m24195M0;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131745746, null);
                                    t3cVar.showDialog(dialogC1536sd);
                                    break;
                                case 3:
                                    t3cVar.m25473n0();
                                    break;
                                case 4:
                                    if (t3cVar.f69290h.getAlpha() >= 0.5f) {
                                        byte b92 = t3cVar.f69266P;
                                        if (b92 != 0) {
                                            if (b92 != 3) {
                                                if (b92 == 2) {
                                                    t3cVar.m25463F0();
                                                    break;
                                                }
                                            } else {
                                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                                String m24195M02 = s76.m24195M0(2131742248, null);
                                                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                                dialogC1536sd2.f66224U = m24195M02;
                                                dialogC1536sd2.f66220S = s76.m24195M0(2131742249, null);
                                                alertDialog$Builder2.m18800j(s76.m24195M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                                t3cVar.showDialog(dialogC1536sd2);
                                                TextView textView22 = (TextView) dialogC1536sd2.m24536f(-1);
                                                if (textView22 != null) {
                                                    elb.m6694W(textView22, gkb.f24053q7, null);
                                                    break;
                                                }
                                            }
                                        } else {
                                            t3cVar.m25460C0();
                                            TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                            tL_auth_recoverPassword.code = t3cVar.f69280b0;
                                            t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b72));
                                            break;
                                        }
                                    }
                                    break;
                                case 5:
                                    if (t3cVar.f69266P == 8) {
                                        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                                        twoStepVerificationActivity.f54315X = true;
                                        twoStepVerificationActivity.f54301J = t3cVar.f69272V;
                                        twoStepVerificationActivity.f54302K = false;
                                        twoStepVerificationActivity.f54316Y = t3cVar.f69258H;
                                        t3cVar.presentFragment(twoStepVerificationActivity, true);
                                        b26 b26Var = t3cVar.f69294k0;
                                        if (b26Var != null) {
                                            AbstractC1097nl.m16739e3(b26Var);
                                            t3cVar.f69294k0 = null;
                                            break;
                                        }
                                    }
                                    break;
                                default:
                                    t3cVar.m25464H0();
                                    break;
                            }
                        }
                    });
                }
                this.fragmentView = r3cVar;
                x41 x41Var = new x41(this, context);
                this.f69255E = x41Var;
                x41Var.setAlpha(0.0f);
                r3cVar.addView(this.f69255E);
                r3cVar.addView(this.actionBar);
                RadialProgressView radialProgressView = new RadialProgressView(context, null);
                this.f69263M = radialProgressView;
                radialProgressView.setSize(AbstractC1097nl.m16645M(20.0f));
                this.f69263M.setAlpha(0.0f);
                this.f69263M.setScaleX(0.1f);
                this.f69263M.setScaleY(0.1f);
                this.f69263M.setProgressColor(gkb.m9656x0(null, gkb.f23932l6, false));
                t4bVar.addView(this.f69263M, ame.m1237d(32, 32.0f, 53, 0.0f, 16.0f, 16.0f, 0.0f));
                break;
            case 6:
            case 7:
            case 9:
                C1530s8 c1530s8 = new C1530s8(this, context, b4);
                c1530s8.setOnTouchListener(new cnb((byte) 3));
                c1530s8.addView(this.actionBar);
                c1530s8.addView(this.f69277a);
                c1530s8.addView(this.f69281c);
                c1530s8.addView(this.f69283d);
                c1530s8.addView(this.f69279b);
                this.fragmentView = c1530s8;
            default:
                c = 5;
                break;
        }
        elb.m6707h(gkb.f23741d6, null, this.fragmentView);
        switch (b5) {
            case 0:
            case 1:
                if (this.f69272V.has_password) {
                    this.actionBar.setTitle(s76.m24195M0(2131746886, null));
                    this.f69281c.setText(s76.m24195M0(2131746886, null));
                } else {
                    String m24195M0 = s76.m24195M0(b5 == 0 ? 2131751663 : 2131746088, null);
                    this.actionBar.setTitle(m24195M0);
                    this.f69281c.setText(m24195M0);
                }
                if (!TextUtils.isEmpty(this.f69280b0)) {
                    this.f69290h.setVisibility(0);
                    this.f69290h.setText(s76.m24195M0(2131742250, null));
                }
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.f69297s.setText(s76.m24195M0(b5 == 0 ? 2131751074 : 2131746088, null));
                this.f69295n.setContentDescription(s76.m24195M0(b5 == 0 ? 2131751074 : 2131746088, null));
                this.f69295n.setImeOptions(268435461);
                this.f69295n.setInputType(zk7.f90576L1);
                this.f69295n.setTransformationMethod(PasswordTransformationMethod.getInstance());
                this.f69295n.setTypeface(Typeface.DEFAULT);
                this.f69257G = b5 == 0;
                AbstractC1097nl.m16694V3(this.f69256F, false, 0.1f, true, false);
                hz8[] hz8VarArr = new hz8[7];
                this.f69289g0 = hz8VarArr;
                hz8VarArr[0] = new hz8(R.raw.tsv_setup_monkey_idle1, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f), true, null);
                this.f69289g0[1] = new hz8(R.raw.tsv_setup_monkey_idle2, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f), true, null);
                this.f69289g0[2] = new hz8(R.raw.tsv_monkey_close, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f), true, null);
                this.f69289g0[3] = new hz8(R.raw.tsv_setup_monkey_peek, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f), true, null);
                this.f69289g0[4] = new hz8(R.raw.tsv_setup_monkey_close_and_peek_to_idle, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f), true, null);
                this.f69289g0[c] = new hz8(R.raw.tsv_setup_monkey_close_and_peek, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f), true, null);
                this.f69289g0[6] = new hz8(R.raw.tsv_setup_monkey_tracking, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f), true, null);
                hz8 hz8Var = this.f69289g0[6];
                hz8Var.f28509h = true;
                hz8Var.m11203L(19);
                this.f69289g0[2].m11206O(97, this.f69293j0);
                m25467K0(true);
                if (!(b5 == 1)) {
                    EditTextBoldCursor editTextBoldCursor4 = this.f69295n;
                    ArrayList arrayList = editTextBoldCursor4.f51724g1;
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
                    m25467K0(true);
                    break;
                } else {
                    i3c i3cVar = this.f69291h0;
                    if (i3cVar != null) {
                        AbstractC1097nl.m16800r(i3cVar);
                    }
                    this.f69277a.setAnimation(this.f69289g0[6]);
                    this.f69277a.m14529d();
                    b = 0;
                    break;
                }
            case 2:
                this.actionBar.setTitle(s76.m24195M0(2131747119, null));
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.f69290h.setVisibility(0);
                this.f69290h.setText(s76.m24195M0(2131742250, null));
                this.f69281c.setText(s76.m24195M0(2131747119, null));
                this.f69283d.setText(s76.m24195M0(2131747118, null));
                this.f69283d.setVisibility(0);
                this.f69297s.setText(s76.m24195M0(2131747117, null));
                this.f69295n.setContentDescription(s76.m24195M0(2131747117, null));
                this.f69295n.setImeOptions(268435461);
                this.f69298w.setVisibility(8);
                this.f69277a.m14531f(R.raw.tsv_setup_hint, zk7.f90520D1, zk7.f90520D1, null);
                this.f69277a.m14529d();
                b = 0;
                break;
            case 3:
                this.actionBar.setTitle(s76.m24195M0(2131746019, null));
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                if (this.f69278a0) {
                    r12 = 0;
                } else {
                    this.f69290h.setVisibility(0);
                    this.f69290h.setAlpha(0.0f);
                    r12 = 0;
                    this.f69290h.setText(s76.m24195M0(2131742250, null));
                }
                this.f69281c.setText(s76.m24195M0(2131746019, r12));
                this.f69283d.setText(s76.m24195M0(2131746020, r12));
                this.f69283d.setVisibility(0);
                this.f69297s.setText(s76.m24195M0(2131747051, r12));
                this.f69295n.setContentDescription(s76.m24195M0(2131747051, r12));
                this.f69295n.setImeOptions(268435461);
                this.f69295n.setInputType(33);
                this.f69298w.setVisibility(8);
                this.f69277a.m14531f(R.raw.tsv_setup_email_sent, zk7.f90520D1, zk7.f90520D1, r12);
                this.f69277a.m14529d();
                b = 0;
                break;
            case 4:
                this.actionBar.setTitle(s76.m24195M0(2131747112, null));
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.f69281c.setText(s76.m24195M0(2131747112, null));
                this.f69288f0.setVisibility(0);
                this.f69297s.setVisibility(8);
                String str = this.f69272V.email_unconfirmed_pattern;
                String str2 = str != null ? str : "";
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str2);
                int indexOf = str2.indexOf(42);
                int lastIndexOf = str2.lastIndexOf(42);
                if (indexOf == lastIndexOf || indexOf == -1 || lastIndexOf == -1) {
                    r10 = 0;
                } else {
                    zib zibVar = new zib();
                    zibVar.f90356a |= 256;
                    zibVar.f90357b = indexOf;
                    int i7 = lastIndexOf + 1;
                    zibVar.f90358c = i7;
                    r10 = 0;
                    valueOf.setSpan(new ajb(zibVar, 0), indexOf, i7, 0);
                }
                bma bmaVar2 = this.f69283d;
                String m24195M02 = s76.m24195M0(2131745752, null);
                CharSequence[] charSequenceArr = new CharSequence[1];
                charSequenceArr[r10] = valueOf;
                bmaVar2.setText(AbstractC1097nl.m16781n0(m24195M02, charSequenceArr));
                this.f69283d.setVisibility(r10);
                this.f69284d0.m13406e(r10, r10);
                this.f69299x.setVisibility(r10);
                this.f69277a.m14531f(R.raw.tsv_setup_mail, zk7.f90520D1, zk7.f90520D1, null);
                this.f69277a.m14529d();
                b = 0;
                break;
            case 5:
                this.actionBar.setTitle(s76.m24195M0(2131743149, null));
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.f69281c.setText(s76.m24195M0(2131743149, null));
                this.f69297s.setVisibility(8);
                this.f69288f0.setVisibility(0);
                bma bmaVar3 = this.f69283d;
                String str3 = this.f69272V.email_unconfirmed_pattern;
                bmaVar3.setText(s76.m24215a0("EmailPasswordConfirmText2", null, 2131751157, str3 != null ? str3 : ""));
                this.f69283d.setVisibility(0);
                this.f69284d0.m13406e(false, false);
                this.f69290h.setVisibility(0);
                this.f69290h.setGravity(17);
                ((ViewGroup.MarginLayoutParams) this.f69290h.getLayoutParams()).bottomMargin = 0;
                this.f69290h.setText(s76.m24195M0(2131745793, null));
                final byte b13 = 3;
                this.f69290h.setOnClickListener(new View.OnClickListener(this) { // from class: f3c

                    /* renamed from: b */
                    public final /* synthetic */ t3c f17266b;

                    {
                        this.f17266b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b62 = b13;
                        byte b72 = 1;
                        t3c t3cVar = this.f17266b;
                        switch (b62) {
                            case 0:
                                t3cVar.m25464H0();
                                break;
                            case 1:
                                byte b82 = t3cVar.f69266P;
                                t3cVar.f69264N = true;
                                TransformationMethod transformationMethod = t3cVar.f69295n.getTransformationMethod();
                                EditTextBoldCursor editTextBoldCursor32 = t3cVar.f69295n;
                                if (transformationMethod == null) {
                                    editTextBoldCursor32.setTransformationMethod(PasswordTransformationMethod.getInstance());
                                    elb.m6717r(t3cVar.f69256F, gkb.f23401Oe, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                        t3cVar.f69289g0[3].m11203L(-1);
                                        hz8 animatedDrawable = t3cVar.f69277a.getAnimatedDrawable();
                                        hz8 hz8Var2 = t3cVar.f69289g0[3];
                                        if (animatedDrawable != hz8Var2) {
                                            t3cVar.f69277a.setAnimation(hz8Var2);
                                            t3cVar.f69289g0[3].m11201J(18, false, false);
                                        }
                                        t3cVar.f69277a.m14529d();
                                    }
                                } else {
                                    editTextBoldCursor32.setTransformationMethod(null);
                                    elb.m6717r(t3cVar.f69256F, gkb.f23424Pe, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && t3cVar.f69295n.length() > 0 && t3cVar.f69295n.hasFocus()) {
                                        t3cVar.f69289g0[3].m11203L(18);
                                        hz8 animatedDrawable2 = t3cVar.f69277a.getAnimatedDrawable();
                                        hz8 hz8Var22 = t3cVar.f69289g0[3];
                                        if (animatedDrawable2 != hz8Var22) {
                                            t3cVar.f69277a.setAnimation(hz8Var22);
                                        }
                                        t3cVar.f69289g0[3].m11207P(false, 0.0f);
                                        t3cVar.f69277a.m14529d();
                                    }
                                }
                                EditTextBoldCursor editTextBoldCursor22 = t3cVar.f69295n;
                                editTextBoldCursor22.setSelection(editTextBoldCursor22.length());
                                t3cVar.f69264N = false;
                                break;
                            case 2:
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(t3cVar.getParentActivity());
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new j3c(t3cVar, (byte) 1));
                                String m24195M03 = s76.m24195M0(2131745765, null);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24195M03;
                                dialogC1536sd.f66224U = s76.m24195M0(2131745746, null);
                                t3cVar.showDialog(dialogC1536sd);
                                break;
                            case 3:
                                t3cVar.m25473n0();
                                break;
                            case 4:
                                if (t3cVar.f69290h.getAlpha() >= 0.5f) {
                                    byte b92 = t3cVar.f69266P;
                                    if (b92 != 0) {
                                        if (b92 != 3) {
                                            if (b92 == 2) {
                                                t3cVar.m25463F0();
                                                break;
                                            }
                                        } else {
                                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(t3cVar.getParentActivity());
                                            String m24195M022 = s76.m24195M0(2131742248, null);
                                            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                            dialogC1536sd2.f66224U = m24195M022;
                                            dialogC1536sd2.f66220S = s76.m24195M0(2131742249, null);
                                            alertDialog$Builder2.m18800j(s76.m24195M0(2131742250, null), new j3c(t3cVar, (byte) 2));
                                            alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                                            t3cVar.showDialog(dialogC1536sd2);
                                            TextView textView22 = (TextView) dialogC1536sd2.m24536f(-1);
                                            if (textView22 != null) {
                                                elb.m6694W(textView22, gkb.f24053q7, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        t3cVar.m25460C0();
                                        TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = new TLRPC.TL_auth_recoverPassword();
                                        tL_auth_recoverPassword.code = t3cVar.f69280b0;
                                        t3cVar.getConnectionsManager().sendRequest(tL_auth_recoverPassword, new k3c(t3cVar, b72));
                                        break;
                                    }
                                }
                                break;
                            case 5:
                                if (t3cVar.f69266P == 8) {
                                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                                    twoStepVerificationActivity.f54315X = true;
                                    twoStepVerificationActivity.f54301J = t3cVar.f69272V;
                                    twoStepVerificationActivity.f54302K = false;
                                    twoStepVerificationActivity.f54316Y = t3cVar.f69258H;
                                    t3cVar.presentFragment(twoStepVerificationActivity, true);
                                    b26 b26Var = t3cVar.f69294k0;
                                    if (b26Var != null) {
                                        AbstractC1097nl.m16739e3(b26Var);
                                        t3cVar.f69294k0 = null;
                                        break;
                                    }
                                }
                                break;
                            default:
                                t3cVar.m25464H0();
                                break;
                        }
                    }
                });
                this.f69299x.setVisibility(0);
                this.f69277a.m14531f(R.raw.tsv_setup_mail, zk7.f90520D1, zk7.f90520D1, null);
                this.f69277a.m14529d();
                b = 0;
                break;
            case 6:
                this.f69281c.setText(s76.m24195M0(2131743461, null));
                this.f69283d.setText(s76.m24195M0(2131745221, null));
                this.f69279b.setText(s76.m24195M0(2131743463, null));
                this.f69283d.setVisibility(0);
                this.f69277a.m14531f(R.raw.tsv_setup_intro, zk7.f90639U1, zk7.f90639U1, null);
                this.f69277a.m14529d();
                b = 0;
                break;
            case 7:
                this.f69281c.setText(s76.m24195M0(2131743465, null));
                this.f69283d.setText(s76.m24195M0(2131743464, null));
                if (this.f69276Z) {
                    this.f69279b.setText(s76.m24195M0(2131743467, null));
                } else {
                    boolean z = this.f69259I;
                    TextView textView6 = this.f69279b;
                    if (z) {
                        textView6.setText(s76.m24195M0(2131751729, null));
                    } else {
                        textView6.setText(s76.m24195M0(2131743466, null));
                    }
                }
                this.f69283d.setVisibility(0);
                this.f69277a.m14531f(R.raw.wallet_allset, zk7.f90767o2, zk7.f90767o2, null);
                this.f69277a.m14529d();
                b = 0;
                break;
            case 8:
                this.actionBar.setTitle(s76.m24195M0(2131746892, null));
                this.f69281c.setText(s76.m24195M0(2131746892, null));
                this.f69283d.setText(s76.m24195M0(2131752118, null));
                this.f69283d.setVisibility(0);
                this.actionBar.getTitleTextView().setAlpha(0.0f);
                this.f69285e.setText(s76.m24195M0(2131750544, null));
                elb.m6694W(this.f69285e, gkb.f24004o6, null);
                this.f69297s.setText(s76.m24195M0(2131748470, null));
                this.f69295n.setContentDescription(s76.m24195M0(2131748470, null));
                this.f69295n.setImeOptions(268435462);
                this.f69295n.setInputType(zk7.f90576L1);
                this.f69295n.setTransformationMethod(PasswordTransformationMethod.getInstance());
                this.f69295n.setTypeface(Typeface.DEFAULT);
                this.f69277a.m14531f(R.raw.wallet_science, zk7.f90520D1, zk7.f90520D1, null);
                this.f69277a.m14529d();
                b = 0;
                break;
            case 9:
                this.f69281c.setText(s76.m24195M0(2131752117, null));
                this.f69283d.setText(s76.m24195M0(2131752116, null));
                this.f69279b.setText(s76.m24195M0(2131752119, null));
                this.f69283d.setVisibility(0);
                this.f69277a.m14531f(R.raw.wallet_perfect, zk7.f90639U1, zk7.f90639U1, null);
                this.f69277a.m14529d();
                b = 0;
                break;
            default:
                b = 0;
                break;
        }
        EditTextBoldCursor editTextBoldCursor5 = this.f69295n;
        if (editTextBoldCursor5 != null) {
            editTextBoldCursor5.addTextChangedListener(new p3c(this, b));
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean finishFragment(boolean z) {
        for (AbstractC1227e abstractC1227e : getParentLayout().getFragmentStack()) {
            if (abstractC1227e != this && (abstractC1227e instanceof t3c)) {
                ((fac) ((t3c) abstractC1227e).f69282c0.f15400b).f17921b = true;
            }
        }
        return super.finishFragment(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 262145, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23670a7));
        arrayList.add(new glb(this.f69281c, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23135D6));
        arrayList.add(new glb(this.f69295n, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23231H6));
        arrayList.add(new glb(this.f69295n, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
        arrayList.add(new glb(this.f69295n, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean hasForceLightStatusBar() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean hideKeyboardOnShow() {
        byte b = this.f69266P;
        return b == 7 || b == 9;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (this.f69258H < 0 || this.parentLayout.getFragmentStack().size() != 1) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    /* renamed from: l0 */
    public final void m25471l0(Runnable runnable) {
        int i = 0;
        while (true) {
            fb6 fb6Var = this.f69299x;
            yh2[] yh2VarArr = fb6Var.f36845f;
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

    /* renamed from: m0 */
    public final boolean m25472m0() {
        byte b = this.f69266P;
        if ((b != 5 && b != 4) || AbstractC1097nl.m16672R1()) {
            return false;
        }
        Point point = AbstractC1097nl.f46119q;
        return point.x < point.y && !AbstractC1097nl.m16597C1();
    }

    /* renamed from: n0 */
    public final void m25473n0() {
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.resendPasswordEmail(), new ic2((byte) 0));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131745792, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66224U = m24195M0;
        dialogC1536sd.f66220S = s76.m24195M0(2131743461, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        showDialog(dialogC1536sd);
    }

    /* renamed from: o0 */
    public final /* synthetic */ void m25474o0() {
        ArrayList arrayList = this.f69261K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC1227e) arrayList.get(i)).removeSelfFromStack();
        }
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90778q0, new Object[0]);
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (this.f69258H < 0 || this.parentLayout.getFragmentStack().size() != 1) {
            if (z) {
                finishFragment();
            }
            return true;
        }
        if (!z) {
            return false;
        }
        m25470N0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f69277a != null) {
            byte b = this.f69266P;
            if (b == 2 && AbstractC1097nl.m16662P1()) {
                this.f69277a.setVisibility(8);
            } else if (b != 6 && b != 9 && b != 7) {
                kz8 kz8Var = this.f69277a;
                Point point = AbstractC1097nl.f46119q;
                kz8Var.setVisibility(point.x > point.y ? 8 : 0);
            }
        }
        d13 d13Var = this.f69288f0;
        if (d13Var != null) {
            d13Var.setVisibility(m25472m0() ? 0 : 8);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f69265O = false;
        i3c i3cVar = this.f69291h0;
        if (i3cVar != null) {
            AbstractC1097nl.m16800r(i3cVar);
            this.f69291h0 = null;
        }
        if (this.f69289g0 != null) {
            int i = 0;
            while (true) {
                hz8[] hz8VarArr = this.f69289g0;
                if (i >= hz8VarArr.length) {
                    break;
                }
                hz8VarArr[i].mo9987y(false);
                i++;
            }
            this.f69289g0 = null;
        }
        AbstractC1097nl.m16588A2(getParentActivity(), this.classGuid);
        if (m25472m0()) {
            AbstractC1097nl.m16593B2(getParentActivity(), this.classGuid);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        this.f69270T = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        this.f69270T = false;
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        if (m25472m0()) {
            AbstractC1097nl.m16708Y2(getParentActivity(), this.classGuid);
            AbstractC1097nl.m16822v1(this.fragmentView);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            zyb zybVar = this.f69286e0;
            if (zybVar != null) {
                zybVar.setColor(gkb.m9656x0(null, gkb.f23396O9, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23932l6, false);
            RadialProgressView radialProgressView = this.f69263M;
            if (radialProgressView != null) {
                radialProgressView.setProgressColor(m9656x0);
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            if (this.f69295n != null && !m25472m0()) {
                AbstractC1097nl.m16744f3(new i3c(this, (byte) 2), 200L);
            }
            fb6 fb6Var = this.f69299x;
            if (fb6Var == null || fb6Var.getVisibility() != 0) {
                return;
            }
            AbstractC1097nl.m16744f3(new i3c(this, (byte) 3), 200L);
        }
    }

    /* renamed from: p0 */
    public final void m25475p0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_account.Password password = (TL_account.Password) tLObject;
            this.f69272V = password;
            if (!TwoStepVerificationActivity.m20309b0(password, false)) {
                AbstractC1579tj.m25903u0(getParentActivity(), s76.m24195M0(2131743350, null), true);
                return;
            }
            this.f69271U = !TextUtils.isEmpty(this.f69272V.email_unconfirmed_pattern);
            TwoStepVerificationActivity.m20310f0(this.f69272V);
            if (!this.f69270T && this.f69276Z) {
                TL_account.Password password2 = this.f69272V;
                if (password2.has_password) {
                    TLRPC.PasswordKdfAlgo passwordKdfAlgo = password2.current_algo;
                    TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = password2.new_secure_algo;
                    byte[] bArr = password2.secure_random;
                    String str = password2.has_recovery ? "1" : null;
                    String str2 = password2.hint;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (!this.f69271U && passwordKdfAlgo != null) {
                        zk7.m32464f(this.currentAccount).m32473k(zk7.f90778q0, null, passwordKdfAlgo, securePasswordKdfAlgo, bArr, str, str2, null, null);
                        finishFragment();
                    }
                }
            }
            if (this.f69265O) {
                m25459B0();
                m25464H0();
            }
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f69272V);
        }
    }

    /* renamed from: q0 */
    public final /* synthetic */ void m25476q0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_account.Password password = (TL_account.Password) tLObject;
            this.f69272V = password;
            TwoStepVerificationActivity.m20310f0(password);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f69272V);
            m25464H0();
        }
    }

    /* renamed from: r0 */
    public final void m25477r0(TLRPC.TL_error tL_error) {
        if ("SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new k3c(this, (byte) 4), 8);
            return;
        }
        m25459B0();
        if ("PASSWORD_HASH_INVALID".equals(tL_error.text)) {
            this.f69283d.setText(s76.m24195M0(2131752115, null));
            elb.m6694W(this.f69283d, gkb.f24029p7, null);
            m25462E0(this.f69297s, this.f69295n, true);
            m25469M0(false);
            return;
        }
        if (!tL_error.text.startsWith("FLOOD_WAIT")) {
            m25468L0(s76.m24195M0(R.string.AppName, null), tL_error.text);
        } else {
            int intValue = Utilities.m18171z(tL_error.text).intValue();
            m25468L0(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
        }
    }

    /* renamed from: s0 */
    public final /* synthetic */ void m25478s0(byte[] bArr) {
        TL_account.getPasswordSettings getpasswordsettings = new TL_account.getPasswordSettings();
        TLRPC.PasswordKdfAlgo passwordKdfAlgo = this.f69272V.current_algo;
        byte[] m23748c = passwordKdfAlgo instanceof TLRPC.C1218xb6caa888 ? rp9.m23748c(bArr, (TLRPC.C1218xb6caa888) passwordKdfAlgo) : null;
        rna rnaVar = new rna(this, m23748c, (byte) 22);
        TL_account.Password password = this.f69272V;
        TLRPC.PasswordKdfAlgo passwordKdfAlgo2 = password.current_algo;
        if (!(passwordKdfAlgo2 instanceof TLRPC.C1218xb6caa888)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            rnaVar.run(null, tL_error);
            return;
        }
        TLRPC.TL_inputCheckPasswordSRP m23749d = rp9.m23749d(m23748c, password.srp_id, password.srp_B, (TLRPC.C1218xb6caa888) passwordKdfAlgo2);
        getpasswordsettings.password = m23749d;
        if (m23749d != null) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(getpasswordsettings, rnaVar, 10);
            return;
        }
        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
        tL_error2.text = "ALGO_INVALID";
        rnaVar.run(null, tL_error2);
    }

    /* renamed from: t0 */
    public final void m25479t0(String str) {
        t3c t3cVar = new t3c(this.currentAccount, 0, this.f69272V);
        t3cVar.f69259I = this.f69259I;
        t3cVar.f69261K.addAll(this.f69261K);
        t3cVar.f69261K.add(this);
        t3cVar.f69280b0 = str;
        t3cVar.f69258H = this.f69258H;
        presentFragment(t3cVar, true);
    }

    /* renamed from: u0 */
    public final void m25480u0() {
        ArrayList arrayList = this.f69261K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC1227e) arrayList.get(i)).removeSelfFromStack();
        }
        zk7 m32464f = zk7.m32464f(this.currentAccount);
        byte[] bArr = this.f69273W;
        TL_account.Password password = this.f69272V;
        m32464f.m32473k(zk7.f90778q0, bArr, password.new_algo, password.new_secure_algo, password.secure_random, this.f69269S, this.f69268R, null, this.f69267Q);
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        TL_account.Password password2 = this.f69272V;
        password2.has_password = true;
        password2.has_recovery = true;
        password2.email_unconfirmed_pattern = "";
        twoStepVerificationActivity.m20311A0(password2, this.f69273W, this.f69274X, this.f69275Y);
        twoStepVerificationActivity.f54316Y = this.f69258H;
        presentFragment(twoStepVerificationActivity, true);
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f69272V);
        b26 b26Var = this.f69294k0;
        if (b26Var != null) {
            AbstractC1097nl.m16739e3(b26Var);
            this.f69294k0 = null;
        }
    }

    /* renamed from: v0 */
    public final void m25481v0() {
        byte b = 4;
        if (this.f69272V.has_password) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new j3c(this, b));
            boolean z = this.f69272V.has_recovery;
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            if (z) {
                dialogC1536sd.f66224U = s76.m24195M0(2131742247, null);
            } else {
                dialogC1536sd.f66224U = s76.m24195M0(2131742246, null);
            }
            dialogC1536sd.f66220S = s76.m24195M0(2131742231, null);
            Dialog showDialog = showDialog(dialogC1536sd);
            if (showDialog != null) {
                showDialog.setCanceledOnTouchOutside(false);
                showDialog.setCancelable(false);
                return;
            }
            return;
        }
        ArrayList arrayList = this.f69261K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC1227e) arrayList.get(i)).removeSelfFromStack();
        }
        TL_account.Password password = this.f69272V;
        password.has_password = true;
        password.has_recovery = true;
        password.email_unconfirmed_pattern = "";
        t3c t3cVar = new t3c(7, password);
        t3cVar.f69259I = this.f69259I;
        t3cVar.m25465I0(this.f69273W, this.f69274X, this.f69275Y, this.f69278a0);
        t3cVar.f69261K.addAll(arrayList);
        t3cVar.f69276Z = this.f69276Z;
        t3cVar.f69258H = this.f69258H;
        presentFragment(t3cVar, true);
        zk7 m32464f = zk7.m32464f(this.currentAccount);
        byte[] bArr = this.f69273W;
        TL_account.Password password2 = this.f69272V;
        m32464f.m32473k(zk7.f90778q0, bArr, password2.new_algo, password2.new_secure_algo, password2.secure_random, this.f69269S, this.f69268R, null, this.f69267Q);
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f69272V);
    }

    /* renamed from: w0 */
    public final void m25482w0(TLRPC.TL_error tL_error) {
        m25459B0();
        if (tL_error == null) {
            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
            TL_account.Password password = this.f69272V;
            password.has_recovery = false;
            password.email_unconfirmed_pattern = "";
            twoStepVerificationActivity.m20311A0(password, this.f69273W, this.f69274X, this.f69275Y);
            twoStepVerificationActivity.f54316Y = this.f69258H;
            presentFragment(twoStepVerificationActivity, true);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90792s0, new Object[0]);
            b26 b26Var = this.f69294k0;
            if (b26Var != null) {
                AbstractC1097nl.m16739e3(b26Var);
                this.f69294k0 = null;
            }
        }
    }

    /* renamed from: x0 */
    public final /* synthetic */ void m25483x0(TLObject tLObject, TLRPC.TL_error tL_error, boolean z) {
        if (tL_error == null) {
            TL_account.Password password = (TL_account.Password) tLObject;
            this.f69272V = password;
            TwoStepVerificationActivity.m20310f0(password);
            m25466J0(z);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f69272V);
        }
    }

    /* renamed from: y0 */
    public final void m25484y0(byte[] bArr) {
        ArrayList arrayList = this.f69261K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC1227e) arrayList.get(i)).removeSelfFromStack();
        }
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        TL_account.Password password = this.f69272V;
        password.has_password = true;
        if (!password.has_recovery) {
            password.has_recovery = !TextUtils.isEmpty(password.email_unconfirmed_pattern);
        }
        TL_account.Password password2 = this.f69272V;
        if (bArr == null) {
            bArr = this.f69273W;
        }
        twoStepVerificationActivity.m20311A0(password2, bArr, this.f69274X, this.f69275Y);
        twoStepVerificationActivity.f54316Y = this.f69258H;
        presentFragment(twoStepVerificationActivity, true);
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f69272V);
        b26 b26Var = this.f69294k0;
        if (b26Var != null) {
            AbstractC1097nl.m16739e3(b26Var);
            this.f69294k0 = null;
        }
    }

    /* renamed from: z0 */
    public final void m25485z0(TLRPC.TL_error tL_error, boolean z, TLObject tLObject, byte[] bArr, String str, TL_account.passwordInputSettings passwordinputsettings) {
        TL_account.Password password;
        if (tL_error != null && "SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new p51((byte) 11, this, z), 8);
            return;
        }
        m25459B0();
        int i = zk7.f90778q0;
        ArrayList arrayList = this.f69261K;
        if (tL_error != null) {
            if (!"EMAIL_UNCONFIRMED".equals(tL_error.text) && !tL_error.text.startsWith("EMAIL_UNCONFIRMED_")) {
                if ("EMAIL_INVALID".equals(tL_error.text)) {
                    m25468L0(s76.m24195M0(R.string.AppName, null), s76.m24195M0(2131747120, null));
                    return;
                }
                if ("EMAIL_NOT_ALLOWED".equals(tL_error.text)) {
                    m25468L0(s76.m24195M0(R.string.AppName, null), s76.m24195M0(2131751158, null));
                    return;
                } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                    m25468L0(s76.m24195M0(R.string.AppName, null), tL_error.text);
                    return;
                } else {
                    int intValue = Utilities.m18171z(tL_error.text).intValue();
                    m25468L0(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
                    return;
                }
            }
            zk7.m32464f(this.currentAccount).m32473k(i, new Object[0]);
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((AbstractC1227e) arrayList.get(i2)).removeSelfFromStack();
            }
            zk7 m32464f = zk7.m32464f(this.currentAccount);
            TLRPC.PasswordKdfAlgo passwordKdfAlgo = passwordinputsettings.new_algo;
            TL_account.Password password2 = this.f69272V;
            TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = password2.new_secure_algo;
            byte[] bArr2 = password2.secure_random;
            String str2 = this.f69269S;
            m32464f.m32473k(i, bArr, passwordKdfAlgo, securePasswordKdfAlgo, bArr2, str2, this.f69268R, str2, this.f69267Q);
            TL_account.Password password3 = this.f69272V;
            password3.email_unconfirmed_pattern = this.f69269S;
            t3c t3cVar = new t3c(5, password3);
            t3cVar.f69259I = this.f69259I;
            t3cVar.m25465I0(bArr != null ? bArr : this.f69273W, this.f69274X, this.f69275Y, this.f69278a0);
            t3cVar.f69276Z = this.f69276Z;
            t3cVar.f69258H = this.f69258H;
            presentFragment(t3cVar, true);
            return;
        }
        if ((tLObject instanceof TLRPC.TL_boolTrue) || (tLObject instanceof TLRPC.auth_Authorization)) {
            getMessagesController().m5427w4(0L, "VALIDATE_PASSWORD");
            int i3 = zk7.f90785r0;
            if (z) {
                int size2 = arrayList.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    ((AbstractC1227e) arrayList.get(i4)).removeSelfFromStack();
                }
                zk7.m32464f(this.currentAccount).m32473k(zk7.f90792s0, new Object[0]);
                zk7.m32464f(this.currentAccount).m32473k(i3, new Object[0]);
                finishFragment();
                return;
            }
            if (getParentActivity() != null) {
                if (this.f69272V.has_password) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new hz9(this, bArr, (byte) 15));
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    if (str == null && (password = this.f69272V) != null && password.has_password) {
                        dialogC1536sd.f66224U = s76.m24195M0(2131742246, null);
                    } else {
                        dialogC1536sd.f66224U = s76.m24195M0(2131742237, null);
                    }
                    dialogC1536sd.f66220S = s76.m24195M0(2131742231, null);
                    Dialog showDialog = showDialog(dialogC1536sd);
                    if (showDialog != null) {
                        showDialog.setCanceledOnTouchOutside(false);
                        showDialog.setCancelable(false);
                        return;
                    }
                    return;
                }
                int size3 = arrayList.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    ((AbstractC1227e) arrayList.get(i5)).removeSelfFromStack();
                }
                TL_account.Password password4 = this.f69272V;
                password4.has_password = true;
                if (!password4.has_recovery) {
                    password4.has_recovery = !TextUtils.isEmpty(password4.email_unconfirmed_pattern);
                }
                if (this.f69276Z) {
                    zk7.m32464f(this.currentAccount).m32473k(i, new Object[0]);
                }
                t3c t3cVar2 = new t3c(7, this.f69272V);
                t3cVar2.f69259I = this.f69259I;
                t3cVar2.m25465I0(bArr != null ? bArr : this.f69273W, this.f69274X, this.f69275Y, this.f69278a0);
                t3cVar2.f69276Z = this.f69276Z;
                t3cVar2.f69258H = this.f69258H;
                presentFragment(t3cVar2, true);
                zk7.m32464f(this.currentAccount).m32473k(i3, this.f69272V);
            }
        }
    }

    /* renamed from: G0 */
    public void mo3599G0() {
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void finishFragment() {
        if (this.f69258H >= 0 && this.parentLayout.getFragmentStack().size() == 1) {
            Bundle m17878k = op2.m17878k("afterSignup", true);
            ff6 ff6Var = new ff6();
            ff6Var.m7468t0(m17878k);
            presentFragment(ff6Var, true);
            return;
        }
        super.finishFragment();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public t3c(int i, TL_account.Password password) {
        super(null);
        this.f69257G = false;
        this.f69258H = -1;
        this.f69261K = new ArrayList();
        this.f69273W = new byte[0];
        this.f69292i0 = new i3c(this, (byte) 0);
        this.f69293j0 = new i3c(this, (byte) 1);
        this.f69266P = i;
        this.f69272V = password;
        if (password == null && (i == 6 || i == 8)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new k3c(this, (byte) 0), 10);
        } else {
            this.f69271U = !TextUtils.isEmpty(password.email_unconfirmed_pattern);
        }
    }
}
