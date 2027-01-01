package p000;

import android.animation.ValueAnimator;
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
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class gre extends AbstractC1224e {

    /* renamed from: H */
    public jia f23707H;

    /* renamed from: I */
    public ValueAnimator f23708I;

    /* renamed from: J */
    public boolean f23709J;

    /* renamed from: K */
    public C0008a7 f23710K;

    /* renamed from: L */
    public boolean f23711L;

    /* renamed from: M */
    public int f23712M;

    /* renamed from: N */
    public boolean f23713N;

    /* renamed from: O */
    public final ArrayList f23714O;

    /* renamed from: P */
    public boolean f23715P;

    /* renamed from: Q */
    public boolean f23716Q;

    /* renamed from: R */
    public final byte f23717R;

    /* renamed from: S */
    public String f23718S;

    /* renamed from: T */
    public String f23719T;

    /* renamed from: U */
    public String f23720U;

    /* renamed from: V */
    public boolean f23721V;

    /* renamed from: W */
    public boolean f23722W;

    /* renamed from: X */
    public hsc f23723X;

    /* renamed from: Y */
    public byte[] f23724Y;

    /* renamed from: Z */
    public long f23725Z;

    /* renamed from: a */
    public x09 f23726a;

    /* renamed from: a0 */
    public byte[] f23727a0;

    /* renamed from: b */
    public TextView f23728b;

    /* renamed from: b0 */
    public boolean f23729b0;

    /* renamed from: c */
    public TextView f23730c;

    /* renamed from: c0 */
    public boolean f23731c0;

    /* renamed from: d */
    public rma f23732d;

    /* renamed from: d0 */
    public String f23733d0;

    /* renamed from: e */
    public TextView f23734e;

    /* renamed from: e0 */
    public b13 f23735e0;

    /* renamed from: f */
    public TextView f23736f;

    /* renamed from: f0 */
    public u09[] f23737f0;

    /* renamed from: g0 */
    public yqe f23738g0;

    /* renamed from: h */
    public TextView f23739h;

    /* renamed from: h0 */
    public final Runnable f23740h0;

    /* renamed from: i0 */
    public final Runnable f23741i0;

    /* renamed from: j0 */
    public l46 f23742j0;

    /* renamed from: n */
    public EditTextBoldCursor f23743n;

    /* renamed from: r */
    public FrameLayout f23744r;

    /* renamed from: s */
    public kd6 f23745s;

    /* renamed from: w */
    public cx9 f23746w;

    /* renamed from: x */
    public C1480r1 f23747x;

    /* renamed from: y */
    public y9a f23748y;

    /* JADX WARN: Multi-variable type inference failed */
    public gre(int i, int i2, hsc hscVar) {
        super(null);
        this.f23711L = false;
        this.f23712M = -1;
        this.f23714O = new ArrayList();
        this.f23724Y = new byte[0];
        this.f23740h0 = new yqe(this, (byte) 2);
        this.f23741i0 = new yqe(this, (byte) 3);
        this.currentAccount = i;
        this.f23717R = i2;
        this.f23723X = hscVar;
        this.f23722W = !TextUtils.isEmpty(hscVar.email_unconfirmed_pattern);
        if (this.f23723X == null) {
            if (i2 == 6 || i2 == 8) {
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new are(this, (byte) 0), 10);
            }
        }
    }

    /* renamed from: m0 */
    public static TextView m9169m0(Context context) {
        TextView m14953k = kx8.m14953k(context, 1, 16.0f);
        m14953k.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        m14953k.setPadding(AbstractC0361gm.m8796M(21.0f), 0, AbstractC0361gm.m8796M(21.0f), 0);
        m14953k.setSingleLine(true);
        m14953k.setEllipsize(TextUtils.TruncateAt.END);
        z8e.m33887W(m14953k, w7e.f81776k6, null);
        m14953k.setBackground(w7e.m30801L0(false));
        return m14953k;
    }

    /* renamed from: A0 */
    public final void m9170A0(byte[] bArr) {
        ArrayList arrayList = this.f23714O;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC1224e) arrayList.get(i)).removeSelfFromStack();
        }
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        hsc hscVar = this.f23723X;
        hscVar.has_password = true;
        if (!hscVar.has_recovery) {
            hscVar.has_recovery = !TextUtils.isEmpty(hscVar.email_unconfirmed_pattern);
        }
        hsc hscVar2 = this.f23723X;
        if (bArr == null) {
            bArr = this.f23724Y;
        }
        twoStepVerificationActivity.m21347I0(hscVar2, bArr, this.f23725Z, this.f23727a0);
        twoStepVerificationActivity.f56196b0 = this.f23712M;
        presentFragment(twoStepVerificationActivity, true);
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f23723X);
        l46 l46Var = this.f23742j0;
        if (l46Var != null) {
            AbstractC0361gm.m8909h3(l46Var);
            this.f23742j0 = null;
        }
    }

    /* renamed from: B0 */
    public final void m9171B0(TLRPC.TL_error tL_error, boolean z, TLObject tLObject, byte[] bArr, String str, isc iscVar) {
        hsc hscVar;
        if (tL_error != null && "SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new g61((byte) 11, this, z), 8);
            return;
        }
        m9174E0();
        int i = xm7.f86762q0;
        ArrayList arrayList = this.f23714O;
        if (tL_error != null) {
            if (!"EMAIL_UNCONFIRMED".equals(tL_error.text) && !tL_error.text.startsWith("EMAIL_UNCONFIRMED_")) {
                if ("EMAIL_INVALID".equals(tL_error.text)) {
                    m9184O0(x96.m31732M0(R.string.AppName, null), x96.m31732M0(2131747010, null));
                    return;
                }
                if ("EMAIL_NOT_ALLOWED".equals(tL_error.text)) {
                    m9184O0(x96.m31732M0(R.string.AppName, null), x96.m31732M0(2131751123, null));
                    return;
                } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                    m9184O0(x96.m31732M0(R.string.AppName, null), tL_error.text);
                    return;
                } else {
                    int intValue = Utilities.m19069A(tL_error.text).intValue();
                    m9184O0(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                    return;
                }
            }
            xm7.m32092f(this.currentAccount).m32101k(i, new Object[0]);
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((AbstractC1224e) arrayList.get(i2)).removeSelfFromStack();
            }
            xm7 m32092f = xm7.m32092f(this.currentAccount);
            n6c n6cVar = iscVar.new_algo;
            hsc hscVar2 = this.f23723X;
            mbc mbcVar = hscVar2.new_secure_algo;
            byte[] bArr2 = hscVar2.secure_random;
            String str2 = this.f23720U;
            m32092f.m32101k(i, bArr, n6cVar, mbcVar, bArr2, str2, this.f23719T, str2, this.f23718S);
            hsc hscVar3 = this.f23723X;
            hscVar3.email_unconfirmed_pattern = this.f23720U;
            gre greVar = new gre(5, hscVar3);
            greVar.f23713N = this.f23713N;
            greVar.m9181L0(bArr != null ? bArr : this.f23724Y, this.f23725Z, this.f23727a0, this.f23731c0);
            greVar.f23729b0 = this.f23729b0;
            greVar.f23712M = this.f23712M;
            presentFragment(greVar, true);
            return;
        }
        if (lbb.m15359d(yeb.boolTrue, tLObject) || (tLObject instanceof buc)) {
            getMessagesController().m25558C4(0L, "VALIDATE_PASSWORD");
            int i3 = xm7.f86769r0;
            if (z) {
                int size2 = arrayList.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    ((AbstractC1224e) arrayList.get(i4)).removeSelfFromStack();
                }
                xm7.m32092f(this.currentAccount).m32101k(xm7.f86776s0, new Object[0]);
                xm7.m32092f(this.currentAccount).m32101k(i3, new Object[0]);
                finishFragment();
                return;
            }
            if (getParentActivity() != null) {
                if (this.f23723X.has_password) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new vp9((Object) this, (Object) bArr, (byte) 21));
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    if (str == null && (hscVar = this.f23723X) != null && hscVar.has_password) {
                        dialogC1643ve.f78616X = x96.m31732M0(2131742092, null);
                    } else {
                        dialogC1643ve.f78616X = x96.m31732M0(2131742083, null);
                    }
                    dialogC1643ve.f78612V = x96.m31732M0(2131742077, null);
                    Dialog showDialog = showDialog(dialogC1643ve);
                    if (showDialog != null) {
                        showDialog.setCanceledOnTouchOutside(false);
                        showDialog.setCancelable(false);
                        return;
                    }
                    return;
                }
                int size3 = arrayList.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    ((AbstractC1224e) arrayList.get(i5)).removeSelfFromStack();
                }
                hsc hscVar4 = this.f23723X;
                hscVar4.has_password = true;
                if (!hscVar4.has_recovery) {
                    hscVar4.has_recovery = !TextUtils.isEmpty(hscVar4.email_unconfirmed_pattern);
                }
                if (this.f23729b0) {
                    xm7.m32092f(this.currentAccount).m32101k(i, new Object[0]);
                }
                gre greVar2 = new gre(7, this.f23723X);
                greVar2.f23713N = this.f23713N;
                greVar2.m9181L0(bArr != null ? bArr : this.f23724Y, this.f23725Z, this.f23727a0, this.f23731c0);
                greVar2.f23729b0 = this.f23729b0;
                greVar2.f23712M = this.f23712M;
                presentFragment(greVar2, true);
                xm7.m32092f(this.currentAccount).m32101k(i3, this.f23723X);
            }
        }
    }

    /* renamed from: C0 */
    public final void m9172C0(TLMethod tLMethod, boolean z, String str, isc iscVar) {
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        if (tLMethod instanceof ccd) {
            ccd ccdVar = (ccd) tLMethod;
            if (ccdVar.password == null) {
                hsc hscVar = this.f23723X;
                n6c n6cVar = hscVar.current_algo;
                ccdVar.password = n6cVar instanceof o6c ? fjh.m7139d(this.f23724Y, hscVar.srp_id, hscVar.srp_B, (o6c) n6cVar) : null;
            }
        }
        if (z || str == null) {
            bArr = null;
            bArr2 = null;
        } else {
            byte[] m8922k1 = AbstractC0361gm.m8922k1(str);
            n6c n6cVar2 = this.f23723X.new_algo;
            if (n6cVar2 instanceof o6c) {
                bArr2 = m8922k1;
                bArr = fjh.m7138c(m8922k1, (o6c) n6cVar2);
            } else {
                bArr2 = m8922k1;
                bArr = null;
            }
        }
        ud2 ud2Var = new ud2((Object) this, z, (Object) bArr, (Object) str, (Object) iscVar, (byte) 6);
        if (z) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(tLMethod, ud2Var, 10);
            return;
        }
        if (str != null && (bArr3 = this.f23727a0) != null && bArr3.length == 32) {
            mbc mbcVar = this.f23723X.new_secure_algo;
            if (mbcVar instanceof nbc) {
                nbc nbcVar = (nbc) mbcVar;
                byte[] m19087m = Utilities.m19087m(bArr2, nbcVar.salt);
                byte[] bArr4 = new byte[32];
                System.arraycopy(m19087m, 0, bArr4, 0, 32);
                byte[] bArr5 = new byte[16];
                System.arraycopy(m19087m, 32, bArr5, 0, 16);
                byte[] bArr6 = new byte[32];
                System.arraycopy(this.f23727a0, 0, bArr6, 0, 32);
                Utilities.m19076b(bArr6, bArr4, bArr5, 0, 32, 0, 1);
                wbc wbcVar = new wbc();
                iscVar.new_secure_settings = wbcVar;
                wbcVar.secure_algo = nbcVar;
                wbcVar.secure_secret = bArr6;
                wbcVar.secure_secret_id = this.f23725Z;
                iscVar.flags |= 4;
            }
        }
        n6c n6cVar3 = this.f23723X.new_algo;
        if (!(n6cVar3 instanceof o6c)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            ud2Var.run(null, tL_error);
            return;
        }
        if (str != null) {
            byte[] m7137b = fjh.m7137b(bArr2, (o6c) n6cVar3);
            iscVar.new_password_hash = m7137b;
            if (m7137b == null) {
                TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
                tL_error2.text = "ALGO_INVALID";
                ud2Var.run(null, tL_error2);
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tLMethod, ud2Var, 10);
    }

    /* renamed from: D0 */
    public final /* synthetic */ void m9173D0(ValueAnimator valueAnimator) {
        this.simpleActionBar.setTitlesAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* renamed from: E0 */
    public final void m9174E0() {
        jia jiaVar = this.f23707H;
        if (jiaVar != null) {
            jiaVar.m13388b(false);
        }
    }

    /* renamed from: F0 */
    public final void m9175F0() {
        jia jiaVar;
        if (getParentActivity() == null || getParentActivity().isFinishing() || (jiaVar = this.f23707H) == null) {
            return;
        }
        jiaVar.m13388b(true);
    }

    /* renamed from: G0 */
    public final void m9176G0() {
        for (yh2 yh2Var : this.f23745s.f40582f) {
            yh2Var.setText("");
            yh2Var.m32952B(1.0f);
        }
        this.f23745s.f40582f[0].requestFocus();
        AbstractC0361gm.m8765F3(8.0f, this.f23745s, new yqe(this, (byte) 6));
    }

    /* renamed from: H0 */
    public final void m9177H0(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        try {
            this.f23743n.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (z) {
            this.f23743n.setText("");
        }
        AbstractC0361gm.m8765F3(5.0f, this.f23744r, null);
    }

    /* renamed from: I0 */
    public final void m9178I0() {
        hsc hscVar = this.f23723X;
        if (hscVar.has_recovery) {
            this.f23720U = "";
            m9182M0(false);
            return;
        }
        gre greVar = new gre(this.currentAccount, 3, hscVar);
        greVar.f23713N = this.f23713N;
        greVar.m9181L0(this.f23724Y, this.f23725Z, this.f23727a0, this.f23731c0);
        greVar.f23718S = this.f23718S;
        greVar.f23719T = this.f23719T;
        ArrayList arrayList = this.f23714O;
        ArrayList arrayList2 = greVar.f23714O;
        arrayList2.addAll(arrayList);
        arrayList2.add(this);
        greVar.f23729b0 = this.f23729b0;
        greVar.f23712M = this.f23712M;
        presentFragment(greVar);
    }

    /* renamed from: K0 */
    public final void m9180K0() {
        if (getParentActivity() != null) {
            byte b = 0;
            switch (this.f23717R) {
                case 0:
                case 1:
                    if (this.f23743n.length() == 0) {
                        m9177H0(false);
                        break;
                    } else if (this.f23743n.getText().toString().equals(this.f23718S) || this.f23717R != 1) {
                        gre greVar = new gre(this.currentAccount, this.f23717R == 0 ? (byte) 1 : (byte) 2, this.f23723X);
                        greVar.f23713N = this.f23713N;
                        greVar.f23718S = this.f23743n.getText().toString();
                        greVar.m9181L0(this.f23724Y, this.f23725Z, this.f23727a0, this.f23731c0);
                        greVar.f23733d0 = this.f23733d0;
                        greVar.f23714O.addAll(this.f23714O);
                        greVar.f23714O.add(this);
                        greVar.f23729b0 = this.f23729b0;
                        greVar.f23712M = this.f23712M;
                        presentFragment(greVar);
                        break;
                    } else {
                        AbstractC0361gm.m8765F3(5.0f, this.f23744r, null);
                        try {
                            this.f23744r.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        try {
                            Toast.makeText(getParentActivity(), x96.m31732M0(2131747011, null), 0).show();
                            break;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                    }
                case 2:
                    String obj = this.f23743n.getText().toString();
                    this.f23719T = obj;
                    if (!obj.equalsIgnoreCase(this.f23718S)) {
                        m9178I0();
                        break;
                    } else {
                        try {
                            Toast.makeText(getParentActivity(), x96.m31732M0(2131747013, null), 0).show();
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                        m9177H0(false);
                        break;
                    }
                case 3:
                    if (!this.f23731c0 && this.f23739h.getVisibility() != 0) {
                        this.f23739h.setVisibility(0);
                        m9187R0();
                    }
                    String obj2 = this.f23743n.getText().toString();
                    this.f23720U = obj2;
                    if (obj2 != null && obj2.length() >= 3) {
                        int lastIndexOf = obj2.lastIndexOf(46);
                        int lastIndexOf2 = obj2.lastIndexOf(64);
                        if (lastIndexOf2 >= 0 && lastIndexOf >= lastIndexOf2) {
                            m9182M0(false);
                            break;
                        }
                    }
                    m9177H0(false);
                    break;
                case 4:
                    String code = this.f23745s.getCode();
                    hdd hddVar = new hdd();
                    hddVar.code = code;
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(hddVar, new naa(this, code, (byte) 25), 10);
                    break;
                case 5:
                    q8d q8dVar = new q8d();
                    q8dVar.code = this.f23745s.getCode();
                    ConnectionsManager.getInstance(this.currentAccount).sendRequest(q8dVar, new are(this, r1), 10);
                    m9175F0();
                    break;
                case 6:
                    hsc hscVar = this.f23723X;
                    if (hscVar != null) {
                        gre greVar2 = new gre(this.currentAccount, 0, hscVar);
                        greVar2.f23713N = this.f23713N;
                        greVar2.f23729b0 = this.f23729b0;
                        greVar2.f23712M = this.f23712M;
                        presentFragment(greVar2, true);
                        break;
                    } else {
                        m9175F0();
                        this.f23716Q = true;
                        break;
                    }
                case 7:
                    if (!this.f23729b0) {
                        if (!this.f23713N) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.m21347I0(this.f23723X, this.f23724Y, this.f23725Z, this.f23727a0);
                            twoStepVerificationActivity.f56196b0 = this.f23712M;
                            presentFragment(twoStepVerificationActivity, true);
                            l46 l46Var = this.f23742j0;
                            if (l46Var != null) {
                                AbstractC0361gm.m8909h3(l46Var);
                                this.f23742j0 = null;
                                break;
                            }
                        } else {
                            Bundle m23207m = pp2.m23207m("afterSignup", true);
                            qh6 qh6Var = new qh6();
                            qh6Var.m24836B0(m23207m);
                            presentFragment(qh6Var, true);
                            break;
                        }
                    } else {
                        finishFragment();
                        break;
                    }
                    break;
                case 8:
                    if (this.f23723X != null) {
                        String obj3 = this.f23743n.getText().toString();
                        if (obj3.length() != 0) {
                            byte[] m8922k1 = AbstractC0361gm.m8922k1(obj3);
                            m9175F0();
                            Utilities.f52011e.m31119b(new bre(this, m8922k1, b));
                            break;
                        } else {
                            m9177H0(false);
                            break;
                        }
                    } else {
                        m9175F0();
                        this.f23716Q = true;
                        break;
                    }
                case 9:
                    finishFragment();
                    break;
            }
        }
    }

    /* renamed from: L0 */
    public final void m9181L0(byte[] bArr, long j, byte[] bArr2, boolean z) {
        this.f23724Y = bArr;
        this.f23727a0 = bArr2;
        this.f23725Z = j;
        this.f23731c0 = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: M0 */
    public final void m9182M0(boolean z) {
        hsc hscVar;
        ccd ccdVar;
        byte b = 3;
        if (z && this.f23722W && this.f23723X.has_password) {
            m9175F0();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new k8d(), new are(this, b));
            return;
        }
        String str = this.f23718S;
        isc iscVar = new isc();
        String str2 = "";
        if (z) {
            sue.m27337h(this.currentAccount).m27355t();
            this.f23727a0 = null;
            if (this.f23722W) {
                iscVar.flags = 2;
                iscVar.email = "";
            } else {
                iscVar.flags = 3;
                iscVar.hint = "";
                iscVar.new_password_hash = new byte[0];
                iscVar.new_algo = new p6c();
                iscVar.email = "";
            }
        } else {
            String str3 = this.f23719T;
            if (str3 == null && (hscVar = this.f23723X) != null) {
                str3 = hscVar.hint;
                this.f23719T = str3;
            }
            if (str3 == null) {
                this.f23719T = "";
            } else {
                str2 = str3;
            }
            if (str != null) {
                iscVar.flags |= 1;
                iscVar.hint = str2;
                iscVar.new_algo = this.f23723X.new_algo;
            }
            if (this.f23720U.length() > 0) {
                iscVar.flags |= 2;
                iscVar.email = this.f23720U.trim();
            }
        }
        if (this.f23733d0 != null) {
            ndd nddVar = new ndd();
            nddVar.code = this.f23733d0;
            nddVar.new_settings = iscVar;
            ccdVar = nddVar;
        } else {
            ccd ccdVar2 = new ccd();
            byte[] bArr = this.f23724Y;
            if (bArr == null || bArr.length == 0 || (z && this.f23722W)) {
                ccdVar2.password = new orb();
            }
            ccdVar2.new_settings = iscVar;
            ccdVar = ccdVar2;
        }
        ccd ccdVar3 = ccdVar;
        m9175F0();
        Utilities.f52011e.m31119b(new q87((Object) this, (Object) ccdVar3, z, (Object) str, (Object) iscVar, (byte) 24));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002c, code lost:
    
        if (r0.f73944m0 != false) goto L25;
     */
    /* renamed from: N0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9183N0(boolean z) {
        if (this.f23717R != 0) {
            return;
        }
        yqe yqeVar = this.f23738g0;
        if (yqeVar != null) {
            AbstractC0361gm.m8955r(yqeVar);
        }
        u09 animatedDrawable = this.f23726a.getAnimatedDrawable();
        if (!z) {
            u09[] u09VarArr = this.f23737f0;
            if (animatedDrawable != u09VarArr[0]) {
                if (animatedDrawable != u09VarArr[1]) {
                    if (this.f23743n.length() == 0) {
                        if (animatedDrawable != null) {
                        }
                    }
                    yqe yqeVar2 = new yqe(this, (byte) 4);
                    this.f23738g0 = yqeVar2;
                    AbstractC0361gm.m8914i3(yqeVar2, Utilities.f52008b.nextInt(2000) + 5000);
                }
            }
        }
        int nextInt = Utilities.f52008b.nextInt() % 2;
        x09 x09Var = this.f23726a;
        u09[] u09VarArr2 = this.f23737f0;
        if (nextInt == 0) {
            x09Var.setAnimation(u09VarArr2[0]);
            this.f23737f0[0].m28427P(true, 0.0f);
        } else {
            x09Var.setAnimation(u09VarArr2[1]);
            this.f23737f0[1].m28427P(true, 0.0f);
        }
        if (!z) {
            this.f23726a.m31481d();
        }
        yqe yqeVar22 = new yqe(this, (byte) 4);
        this.f23738g0 = yqeVar22;
        AbstractC0361gm.m8914i3(yqeVar22, Utilities.f52008b.nextInt(2000) + 5000);
    }

    /* renamed from: O0 */
    public final void m9184O0(String str, String str2) {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = str;
        dialogC1643ve.f78616X = str2;
        showDialog(dialogC1643ve);
    }

    /* renamed from: P0 */
    public final void m9185P0() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131742227, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31720G(this.f23712M, "ForceSetPasswordAlertMessageShort", new Object[0]);
        alertDialog$Builder.m19728j(x96.m31732M0(2131743315, null), null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131750512, null), new zqe(this, (byte) 4));
        z8e.m33887W((TextView) alertDialog$Builder.m19733o().m30057d(-2), w7e.f81777k7, null);
    }

    /* renamed from: Q0 */
    public final void m9186Q0() {
        if (this.f23730c == null || this.simpleActionBar == null) {
            return;
        }
        boolean z = this.f23746w.getScrollY() > this.f23730c.getBottom() - AbstractC0361gm.m8796M(8.0f);
        if (z != this.f23709J) {
            this.f23709J = z;
            ValueAnimator valueAnimator = this.f23708I;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float f = 1.0f;
            float f2 = 0.0f;
            if (!z) {
                f2 = 1.0f;
                f = 0.0f;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
            this.f23708I = ofFloat;
            ofFloat.addUpdateListener(new h5b(this, (byte) 19));
            this.f23708I.setDuration(150L);
            this.f23708I.start();
        }
    }

    /* renamed from: R0 */
    public final void m9187R0() {
        TextView textView;
        if (this.f23748y == null) {
            return;
        }
        this.f23748y.setVisibility(this.f23734e.getVisibility() == 0 || this.f23739h.getVisibility() == 0 || ((textView = this.f23736f) != null && textView.getVisibility() == 0) ? 0 : 8);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        char c;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 28));
        final byte b = 1;
        final byte b2 = 0;
        byte b3 = this.f23717R;
        if (b3 == 5) {
            this.simpleActionBar.m8575F().m16674a(0, R.drawable.ic_ab_other).m22509g(1, x96.m31732M0(2131754943, null));
        }
        final byte b4 = 2;
        if (!m9190o0()) {
            jia m8574E = this.simpleActionBar.m8574E(2, x96.m31732M0(2131747819, null), null, null);
            this.f23707H = m8574E;
            if (b3 == 5 || b3 == 4) {
                m8574E.m13389c(false, false);
            } else if (b3 != 2) {
                m8574E.m13387a(false, false);
            }
        }
        TextView m9169m0 = m9169m0(context);
        this.f23739h = m9169m0;
        m9169m0.setVisibility(8);
        this.f23739h.setOnClickListener(new View.OnClickListener(this) { // from class: xqe

            /* renamed from: b */
            public final /* synthetic */ gre f87154b;

            {
                this.f87154b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b2;
                byte b6 = 1;
                gre greVar = this.f87154b;
                switch (b5) {
                    case 0:
                        byte b7 = greVar.f23717R;
                        if (b7 != 0) {
                            if (b7 != 3) {
                                if (b7 == 2) {
                                    greVar.m9178I0();
                                    break;
                                }
                            } else {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(greVar.getParentActivity());
                                String m31732M0 = x96.m31732M0(2131742094, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78616X = m31732M0;
                                dialogC1643ve.f78612V = x96.m31732M0(2131742095, null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131742096, null), new zqe(greVar, (byte) 1));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                greVar.showDialog(dialogC1643ve);
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, null);
                                    break;
                                }
                            }
                        } else {
                            greVar.m9175F0();
                            ndd nddVar = new ndd();
                            nddVar.code = greVar.f23733d0;
                            greVar.getConnectionsManager().sendRequest(nddVar, new are(greVar, b6));
                            break;
                        }
                        break;
                    case 1:
                        if (greVar.f23717R == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.f56194a0 = true;
                            twoStepVerificationActivity.f56174H = greVar.f23723X;
                            twoStepVerificationActivity.f56175I = false;
                            twoStepVerificationActivity.f56196b0 = greVar.f23712M;
                            greVar.presentFragment(twoStepVerificationActivity, true);
                            l46 l46Var = greVar.f23742j0;
                            if (l46Var != null) {
                                AbstractC0361gm.m8909h3(l46Var);
                                greVar.f23742j0 = null;
                                break;
                            }
                        }
                        break;
                    case 2:
                        greVar.m9180K0();
                        break;
                    case 3:
                        byte b8 = greVar.f23717R;
                        greVar.f23715P = true;
                        TransformationMethod transformationMethod = greVar.f23743n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = greVar.f23743n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            z8e.m33910r(greVar.f23710K, w7e.f81131Ie, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                greVar.f23737f0[3].m28423L(-1);
                                u09 animatedDrawable = greVar.f23726a.getAnimatedDrawable();
                                u09 u09Var = greVar.f23737f0[3];
                                if (animatedDrawable != u09Var) {
                                    greVar.f23726a.setAnimation(u09Var);
                                    greVar.f23737f0[3].m28421J(18, false, false);
                                }
                                greVar.f23726a.m31481d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            z8e.m33910r(greVar.f23710K, w7e.f81154Je, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                greVar.f23737f0[3].m28423L(18);
                                u09 animatedDrawable2 = greVar.f23726a.getAnimatedDrawable();
                                u09 u09Var2 = greVar.f23737f0[3];
                                if (animatedDrawable2 != u09Var2) {
                                    greVar.f23726a.setAnimation(u09Var2);
                                }
                                greVar.f23737f0[3].m28427P(false, 0.0f);
                                greVar.f23726a.m31481d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = greVar.f23743n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        greVar.f23715P = false;
                        break;
                    case 4:
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(greVar.getParentActivity());
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131745679, null), new zqe(greVar, (byte) 0));
                        String m31732M02 = x96.m31732M0(2131745654, null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.f78612V = m31732M02;
                        dialogC1643ve2.f78616X = x96.m31732M0(2131745635, null);
                        greVar.showDialog(dialogC1643ve2);
                        break;
                    default:
                        greVar.m9191p0();
                        break;
                }
            }
        });
        x09 x09Var = new x09(context);
        this.f23726a = x09Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        x09Var.setScaleType(scaleType);
        this.f23726a.setTag(-33024);
        if (b3 == 2 && AbstractC0361gm.m8823R1()) {
            this.f23726a.setVisibility(8);
        } else if (!m9190o0()) {
            x09 x09Var2 = this.f23726a;
            Point point = AbstractC0361gm.f23080q;
            x09Var2.setVisibility(point.x > point.y ? 8 : 0);
        }
        TextView textView = new TextView(context);
        this.f23730c = textView;
        textView.setTag(-33024);
        TextView textView2 = this.f23730c;
        int i = w7e.f80937A6;
        z8e.m33887W(textView2, i, null);
        this.f23730c.setGravity(1);
        this.f23730c.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
        rma rmaVar = new rma(context);
        this.f23732d = rmaVar;
        rmaVar.setTag(-33024);
        z8e.m33887W(this.f23732d, w7e.f82088x6, null);
        this.f23732d.setGravity(1);
        this.f23732d.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        this.f23732d.setTextSize(1, 15.0f);
        this.f23732d.setVisibility(8);
        this.f23732d.setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(20.0f), 0);
        TextView m9169m02 = m9169m0(context);
        this.f23734e = m9169m02;
        m9169m02.setVisibility(8);
        this.f23734e.setOnClickListener(new View.OnClickListener(this) { // from class: xqe

            /* renamed from: b */
            public final /* synthetic */ gre f87154b;

            {
                this.f87154b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b;
                byte b6 = 1;
                gre greVar = this.f87154b;
                switch (b5) {
                    case 0:
                        byte b7 = greVar.f23717R;
                        if (b7 != 0) {
                            if (b7 != 3) {
                                if (b7 == 2) {
                                    greVar.m9178I0();
                                    break;
                                }
                            } else {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(greVar.getParentActivity());
                                String m31732M0 = x96.m31732M0(2131742094, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78616X = m31732M0;
                                dialogC1643ve.f78612V = x96.m31732M0(2131742095, null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131742096, null), new zqe(greVar, (byte) 1));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                greVar.showDialog(dialogC1643ve);
                                TextView textView3 = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView3 != null) {
                                    z8e.m33887W(textView3, w7e.f81777k7, null);
                                    break;
                                }
                            }
                        } else {
                            greVar.m9175F0();
                            ndd nddVar = new ndd();
                            nddVar.code = greVar.f23733d0;
                            greVar.getConnectionsManager().sendRequest(nddVar, new are(greVar, b6));
                            break;
                        }
                        break;
                    case 1:
                        if (greVar.f23717R == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.f56194a0 = true;
                            twoStepVerificationActivity.f56174H = greVar.f23723X;
                            twoStepVerificationActivity.f56175I = false;
                            twoStepVerificationActivity.f56196b0 = greVar.f23712M;
                            greVar.presentFragment(twoStepVerificationActivity, true);
                            l46 l46Var = greVar.f23742j0;
                            if (l46Var != null) {
                                AbstractC0361gm.m8909h3(l46Var);
                                greVar.f23742j0 = null;
                                break;
                            }
                        }
                        break;
                    case 2:
                        greVar.m9180K0();
                        break;
                    case 3:
                        byte b8 = greVar.f23717R;
                        greVar.f23715P = true;
                        TransformationMethod transformationMethod = greVar.f23743n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = greVar.f23743n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            z8e.m33910r(greVar.f23710K, w7e.f81131Ie, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                greVar.f23737f0[3].m28423L(-1);
                                u09 animatedDrawable = greVar.f23726a.getAnimatedDrawable();
                                u09 u09Var = greVar.f23737f0[3];
                                if (animatedDrawable != u09Var) {
                                    greVar.f23726a.setAnimation(u09Var);
                                    greVar.f23737f0[3].m28421J(18, false, false);
                                }
                                greVar.f23726a.m31481d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            z8e.m33910r(greVar.f23710K, w7e.f81154Je, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                greVar.f23737f0[3].m28423L(18);
                                u09 animatedDrawable2 = greVar.f23726a.getAnimatedDrawable();
                                u09 u09Var2 = greVar.f23737f0[3];
                                if (animatedDrawable2 != u09Var2) {
                                    greVar.f23726a.setAnimation(u09Var2);
                                }
                                greVar.f23737f0[3].m28427P(false, 0.0f);
                                greVar.f23726a.m31481d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = greVar.f23743n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        greVar.f23715P = false;
                        break;
                    case 4:
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(greVar.getParentActivity());
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131745679, null), new zqe(greVar, (byte) 0));
                        String m31732M02 = x96.m31732M0(2131745654, null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.f78612V = m31732M02;
                        dialogC1643ve2.f78616X = x96.m31732M0(2131745635, null);
                        greVar.showDialog(dialogC1643ve2);
                        break;
                    default:
                        greVar.m9191p0();
                        break;
                }
            }
        });
        TextView textView3 = new TextView(context);
        this.f23728b = textView3;
        textView3.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        this.f23728b.setGravity(17);
        z8e.m33887W(this.f23728b, w7e.f80973Bi, null);
        this.f23728b.setTextSize(1, 15.0f);
        this.f23728b.setTypeface(AbstractC0361gm.m8940o());
        this.f23728b.setBackground(o7e.m18390f(w7e.f82100xi, 25.0f));
        this.f23728b.setOnClickListener(new View.OnClickListener(this) { // from class: xqe

            /* renamed from: b */
            public final /* synthetic */ gre f87154b;

            {
                this.f87154b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b5 = b4;
                byte b6 = 1;
                gre greVar = this.f87154b;
                switch (b5) {
                    case 0:
                        byte b7 = greVar.f23717R;
                        if (b7 != 0) {
                            if (b7 != 3) {
                                if (b7 == 2) {
                                    greVar.m9178I0();
                                    break;
                                }
                            } else {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(greVar.getParentActivity());
                                String m31732M0 = x96.m31732M0(2131742094, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78616X = m31732M0;
                                dialogC1643ve.f78612V = x96.m31732M0(2131742095, null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131742096, null), new zqe(greVar, (byte) 1));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                greVar.showDialog(dialogC1643ve);
                                TextView textView32 = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView32 != null) {
                                    z8e.m33887W(textView32, w7e.f81777k7, null);
                                    break;
                                }
                            }
                        } else {
                            greVar.m9175F0();
                            ndd nddVar = new ndd();
                            nddVar.code = greVar.f23733d0;
                            greVar.getConnectionsManager().sendRequest(nddVar, new are(greVar, b6));
                            break;
                        }
                        break;
                    case 1:
                        if (greVar.f23717R == 8) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            twoStepVerificationActivity.f56194a0 = true;
                            twoStepVerificationActivity.f56174H = greVar.f23723X;
                            twoStepVerificationActivity.f56175I = false;
                            twoStepVerificationActivity.f56196b0 = greVar.f23712M;
                            greVar.presentFragment(twoStepVerificationActivity, true);
                            l46 l46Var = greVar.f23742j0;
                            if (l46Var != null) {
                                AbstractC0361gm.m8909h3(l46Var);
                                greVar.f23742j0 = null;
                                break;
                            }
                        }
                        break;
                    case 2:
                        greVar.m9180K0();
                        break;
                    case 3:
                        byte b8 = greVar.f23717R;
                        greVar.f23715P = true;
                        TransformationMethod transformationMethod = greVar.f23743n.getTransformationMethod();
                        EditTextBoldCursor editTextBoldCursor = greVar.f23743n;
                        if (transformationMethod == null) {
                            editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                            z8e.m33910r(greVar.f23710K, w7e.f81131Ie, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                greVar.f23737f0[3].m28423L(-1);
                                u09 animatedDrawable = greVar.f23726a.getAnimatedDrawable();
                                u09 u09Var = greVar.f23737f0[3];
                                if (animatedDrawable != u09Var) {
                                    greVar.f23726a.setAnimation(u09Var);
                                    greVar.f23737f0[3].m28421J(18, false, false);
                                }
                                greVar.f23726a.m31481d();
                            }
                        } else {
                            editTextBoldCursor.setTransformationMethod(null);
                            z8e.m33910r(greVar.f23710K, w7e.f81154Je, null, PorterDuff.Mode.MULTIPLY);
                            if (b8 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                greVar.f23737f0[3].m28423L(18);
                                u09 animatedDrawable2 = greVar.f23726a.getAnimatedDrawable();
                                u09 u09Var2 = greVar.f23737f0[3];
                                if (animatedDrawable2 != u09Var2) {
                                    greVar.f23726a.setAnimation(u09Var2);
                                }
                                greVar.f23737f0[3].m28427P(false, 0.0f);
                                greVar.f23726a.m31481d();
                            }
                        }
                        EditTextBoldCursor editTextBoldCursor2 = greVar.f23743n;
                        editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                        greVar.f23715P = false;
                        break;
                    case 4:
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(greVar.getParentActivity());
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131745679, null), new zqe(greVar, (byte) 0));
                        String m31732M02 = x96.m31732M0(2131745654, null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.f78612V = m31732M02;
                        dialogC1643ve2.f78616X = x96.m31732M0(2131745635, null);
                        greVar.showDialog(dialogC1643ve2);
                        break;
                    default:
                        greVar.m9191p0();
                        break;
                }
            }
        });
        byte b5 = 7;
        if (b3 == 6 || b3 == 7 || b3 == 9) {
            c = 2;
            this.f23730c.setTypeface(AbstractC0361gm.m8940o());
            this.f23730c.setTextSize(1, 24.0f);
        } else {
            c = 2;
            this.f23730c.setTypeface(AbstractC0361gm.m8940o());
            this.f23730c.setTextSize(1, 20.0f);
        }
        C1480r1 c1480r1 = new C1480r1(context, (byte) 16);
        this.f23747x = c1480r1;
        c1480r1.setOrientation(1);
        cx9 cx9Var = new cx9(context, this.f23747x, this.resourceProvider, false);
        this.f23746w = cx9Var;
        cx9Var.setFillViewport(true);
        this.f23746w.setDrawBackground(true);
        this.f23746w.setVerticalScrollBarEnabled(false);
        this.f23746w.setOverScrollMode(0);
        this.f23746w.addView(this.f23747x, new FrameLayout.LayoutParams(-1, -2));
        byte b6 = 10;
        if (m9190o0()) {
            this.f23747x.setGravity(17);
            this.f23747x.addView(this.f23726a, zch.m34002r(-2, -2, 1));
            this.f23747x.addView(this.f23730c, zch.m34004t(-1, -2, 1, 0, 16, 0, 0));
            this.f23747x.addView(this.f23732d, zch.m34004t(-1, -2, 1, 0, 12, 0, 0));
            this.f23747x.addView(new Space(context), zch.m33999o(-1, 82));
            dqa dqaVar = new dqa(b6, context, this);
            dqaVar.addView(this.f23746w, zch.m33987c(-1.0f, -1));
            dqaVar.addView(this.f23728b, zch.m33988d(-1, 50.0f, 80, 16.0f, 0.0f, 16.0f, 16.0f));
            this.fragmentView = dqaVar;
        } else {
            l61 l61Var = new l61(b6, context, this);
            l61Var.addView(this.f23746w);
            this.f23746w.f10126P.add(new yqe(this, b5));
            this.f23747x.addView(this.f23726a, zch.m34004t(-2, -2, 49, 0, 8, 0, 0));
            this.f23747x.addView(this.f23730c, zch.m34004t(-1, -2, 49, 0, 12, 0, 0));
            this.f23747x.addView(this.f23732d, zch.m34004t(-1, -2, 49, 0, 8, 0, 0));
            byte b7 = 20;
            this.f23747x.addView(new Space(context), zch.m33999o(-1, 20));
            this.f23744r = new FrameLayout(context);
            EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
            this.f23743n = editTextBoldCursor;
            editTextBoldCursor.setTextSize(1, 17.0f);
            this.f23743n.setPadding(0, 0, 0, 0);
            z8e.m33913u(this.f23743n, w7e.f81657f6, null);
            z8e.m33887W(this.f23743n, i, null);
            z8e.m33867C(this.f23743n, w7e.f80961B6, null);
            this.f23743n.setBackground(null);
            this.f23743n.setMaxLines(1);
            this.f23743n.setLines(1);
            this.f23743n.setGravity(19);
            this.f23743n.setCursorSize(AbstractC0361gm.m8796M(20.0f));
            this.f23743n.setSingleLine(true);
            this.f23743n.setCursorWidth(1.5f);
            this.f23743n.setOnEditorActionListener(new ere(this, b2));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.addView(this.f23743n, zch.m34001q(0, -2, 1.0f, 16, 21, 15, 0, 15));
            C0008a7 c0008a7 = new C0008a7((byte) 5, context, this);
            this.f23710K = c0008a7;
            c0008a7.setImageResource(R.drawable.msg_message);
            this.f23710K.setScaleType(scaleType);
            this.f23710K.setContentDescription(x96.m31732M0(2131743314, null));
            C0008a7 c0008a72 = this.f23710K;
            int i2 = w7e.f81585c6;
            z8e.m33881Q(c0008a72, w7e.m30844d0(w7e.m30898v0(null, i2, false), 1, -1), null, z8e.m33876L(i2), null);
            z8e.m33910r(this.f23710K, w7e.f81131Ie, null, PorterDuff.Mode.MULTIPLY);
            AbstractC0361gm.m8860Y3(this.f23710K, false, 0.1f, true, false);
            final byte b8 = 3;
            this.f23710K.setOnClickListener(new View.OnClickListener(this) { // from class: xqe

                /* renamed from: b */
                public final /* synthetic */ gre f87154b;

                {
                    this.f87154b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b52 = b8;
                    byte b62 = 1;
                    gre greVar = this.f87154b;
                    switch (b52) {
                        case 0:
                            byte b72 = greVar.f23717R;
                            if (b72 != 0) {
                                if (b72 != 3) {
                                    if (b72 == 2) {
                                        greVar.m9178I0();
                                        break;
                                    }
                                } else {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(greVar.getParentActivity());
                                    String m31732M0 = x96.m31732M0(2131742094, null);
                                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                    dialogC1643ve.f78616X = m31732M0;
                                    dialogC1643ve.f78612V = x96.m31732M0(2131742095, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131742096, null), new zqe(greVar, (byte) 1));
                                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                    greVar.showDialog(dialogC1643ve);
                                    TextView textView32 = (TextView) dialogC1643ve.m30057d(-1);
                                    if (textView32 != null) {
                                        z8e.m33887W(textView32, w7e.f81777k7, null);
                                        break;
                                    }
                                }
                            } else {
                                greVar.m9175F0();
                                ndd nddVar = new ndd();
                                nddVar.code = greVar.f23733d0;
                                greVar.getConnectionsManager().sendRequest(nddVar, new are(greVar, b62));
                                break;
                            }
                            break;
                        case 1:
                            if (greVar.f23717R == 8) {
                                TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                                twoStepVerificationActivity.f56194a0 = true;
                                twoStepVerificationActivity.f56174H = greVar.f23723X;
                                twoStepVerificationActivity.f56175I = false;
                                twoStepVerificationActivity.f56196b0 = greVar.f23712M;
                                greVar.presentFragment(twoStepVerificationActivity, true);
                                l46 l46Var = greVar.f23742j0;
                                if (l46Var != null) {
                                    AbstractC0361gm.m8909h3(l46Var);
                                    greVar.f23742j0 = null;
                                    break;
                                }
                            }
                            break;
                        case 2:
                            greVar.m9180K0();
                            break;
                        case 3:
                            byte b82 = greVar.f23717R;
                            greVar.f23715P = true;
                            TransformationMethod transformationMethod = greVar.f23743n.getTransformationMethod();
                            EditTextBoldCursor editTextBoldCursor2 = greVar.f23743n;
                            if (transformationMethod == null) {
                                editTextBoldCursor2.setTransformationMethod(PasswordTransformationMethod.getInstance());
                                z8e.m33910r(greVar.f23710K, w7e.f81131Ie, null, PorterDuff.Mode.MULTIPLY);
                                if (b82 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                    greVar.f23737f0[3].m28423L(-1);
                                    u09 animatedDrawable = greVar.f23726a.getAnimatedDrawable();
                                    u09 u09Var = greVar.f23737f0[3];
                                    if (animatedDrawable != u09Var) {
                                        greVar.f23726a.setAnimation(u09Var);
                                        greVar.f23737f0[3].m28421J(18, false, false);
                                    }
                                    greVar.f23726a.m31481d();
                                }
                            } else {
                                editTextBoldCursor2.setTransformationMethod(null);
                                z8e.m33910r(greVar.f23710K, w7e.f81154Je, null, PorterDuff.Mode.MULTIPLY);
                                if (b82 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                    greVar.f23737f0[3].m28423L(18);
                                    u09 animatedDrawable2 = greVar.f23726a.getAnimatedDrawable();
                                    u09 u09Var2 = greVar.f23737f0[3];
                                    if (animatedDrawable2 != u09Var2) {
                                        greVar.f23726a.setAnimation(u09Var2);
                                    }
                                    greVar.f23737f0[3].m28427P(false, 0.0f);
                                    greVar.f23726a.m31481d();
                                }
                            }
                            EditTextBoldCursor editTextBoldCursor22 = greVar.f23743n;
                            editTextBoldCursor22.setSelection(editTextBoldCursor22.length());
                            greVar.f23715P = false;
                            break;
                        case 4:
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(greVar.getParentActivity());
                            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder2.m19728j(x96.m31732M0(2131745679, null), new zqe(greVar, (byte) 0));
                            String m31732M02 = x96.m31732M0(2131745654, null);
                            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                            dialogC1643ve2.f78612V = m31732M02;
                            dialogC1643ve2.f78616X = x96.m31732M0(2131745635, null);
                            greVar.showDialog(dialogC1643ve2);
                            break;
                        default:
                            greVar.m9191p0();
                            break;
                    }
                }
            });
            linearLayout.addView(this.f23710K, zch.m34004t(36, 36, 16, 6, 0, 12, 0));
            this.f23743n.addTextChangedListener(new fre(this, b2));
            this.f23744r.addView(linearLayout, zch.m33989e(-1, -2, 16));
            this.f23747x.addView(this.f23744r, zch.m33999o(-1, -2));
            b13 b13Var = new b13(context);
            this.f23735e0 = b13Var;
            b13Var.setVisibility(8);
            l61Var.addView(this.f23735e0);
            kd6 kd6Var = new kd6((byte) 3, context, this);
            this.f23745s = kd6Var;
            kd6Var.setTag(-33024);
            this.f23745s.m15520b(6, 1);
            for (yh2 yh2Var : this.f23745s.f40582f) {
                yh2Var.setShowSoftInputOnFocusCompat(!m9189n0());
                yh2Var.addTextChangedListener(new q62(this));
                yh2Var.setOnFocusChangeListener(new jq0(this, b7));
            }
            this.f23745s.setVisibility(8);
            this.f23747x.addView(this.f23745s, zch.m34004t(-2, -2, 1, 0, 4, 0, 8));
            y9a y9aVar = new y9a(context, (kx8) null);
            this.f23748y = y9aVar;
            this.f23747x.addView(y9aVar, zch.m33999o(-1, -2));
            this.f23747x.addView(this.f23734e, zch.m33999o(-1, 50));
            if (b3 == 4) {
                TextView m9169m03 = m9169m0(context);
                this.f23736f = m9169m03;
                m9169m03.setText(x96.m31732M0(2131745637, null));
                this.f23747x.addView(this.f23736f, zch.m33999o(-1, 50));
                final byte b9 = 4;
                this.f23736f.setOnClickListener(new View.OnClickListener(this) { // from class: xqe

                    /* renamed from: b */
                    public final /* synthetic */ gre f87154b;

                    {
                        this.f87154b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b9;
                        byte b62 = 1;
                        gre greVar = this.f87154b;
                        switch (b52) {
                            case 0:
                                byte b72 = greVar.f23717R;
                                if (b72 != 0) {
                                    if (b72 != 3) {
                                        if (b72 == 2) {
                                            greVar.m9178I0();
                                            break;
                                        }
                                    } else {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(greVar.getParentActivity());
                                        String m31732M0 = x96.m31732M0(2131742094, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78616X = m31732M0;
                                        dialogC1643ve.f78612V = x96.m31732M0(2131742095, null);
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131742096, null), new zqe(greVar, (byte) 1));
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        greVar.showDialog(dialogC1643ve);
                                        TextView textView32 = (TextView) dialogC1643ve.m30057d(-1);
                                        if (textView32 != null) {
                                            z8e.m33887W(textView32, w7e.f81777k7, null);
                                            break;
                                        }
                                    }
                                } else {
                                    greVar.m9175F0();
                                    ndd nddVar = new ndd();
                                    nddVar.code = greVar.f23733d0;
                                    greVar.getConnectionsManager().sendRequest(nddVar, new are(greVar, b62));
                                    break;
                                }
                                break;
                            case 1:
                                if (greVar.f23717R == 8) {
                                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                                    twoStepVerificationActivity.f56194a0 = true;
                                    twoStepVerificationActivity.f56174H = greVar.f23723X;
                                    twoStepVerificationActivity.f56175I = false;
                                    twoStepVerificationActivity.f56196b0 = greVar.f23712M;
                                    greVar.presentFragment(twoStepVerificationActivity, true);
                                    l46 l46Var = greVar.f23742j0;
                                    if (l46Var != null) {
                                        AbstractC0361gm.m8909h3(l46Var);
                                        greVar.f23742j0 = null;
                                        break;
                                    }
                                }
                                break;
                            case 2:
                                greVar.m9180K0();
                                break;
                            case 3:
                                byte b82 = greVar.f23717R;
                                greVar.f23715P = true;
                                TransformationMethod transformationMethod = greVar.f23743n.getTransformationMethod();
                                EditTextBoldCursor editTextBoldCursor2 = greVar.f23743n;
                                if (transformationMethod == null) {
                                    editTextBoldCursor2.setTransformationMethod(PasswordTransformationMethod.getInstance());
                                    z8e.m33910r(greVar.f23710K, w7e.f81131Ie, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                        greVar.f23737f0[3].m28423L(-1);
                                        u09 animatedDrawable = greVar.f23726a.getAnimatedDrawable();
                                        u09 u09Var = greVar.f23737f0[3];
                                        if (animatedDrawable != u09Var) {
                                            greVar.f23726a.setAnimation(u09Var);
                                            greVar.f23737f0[3].m28421J(18, false, false);
                                        }
                                        greVar.f23726a.m31481d();
                                    }
                                } else {
                                    editTextBoldCursor2.setTransformationMethod(null);
                                    z8e.m33910r(greVar.f23710K, w7e.f81154Je, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                        greVar.f23737f0[3].m28423L(18);
                                        u09 animatedDrawable2 = greVar.f23726a.getAnimatedDrawable();
                                        u09 u09Var2 = greVar.f23737f0[3];
                                        if (animatedDrawable2 != u09Var2) {
                                            greVar.f23726a.setAnimation(u09Var2);
                                        }
                                        greVar.f23737f0[3].m28427P(false, 0.0f);
                                        greVar.f23726a.m31481d();
                                    }
                                }
                                EditTextBoldCursor editTextBoldCursor22 = greVar.f23743n;
                                editTextBoldCursor22.setSelection(editTextBoldCursor22.length());
                                greVar.f23715P = false;
                                break;
                            case 4:
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(greVar.getParentActivity());
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                alertDialog$Builder2.m19728j(x96.m31732M0(2131745679, null), new zqe(greVar, (byte) 0));
                                String m31732M02 = x96.m31732M0(2131745654, null);
                                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                dialogC1643ve2.f78612V = m31732M02;
                                dialogC1643ve2.f78616X = x96.m31732M0(2131745635, null);
                                greVar.showDialog(dialogC1643ve2);
                                break;
                            default:
                                greVar.m9191p0();
                                break;
                        }
                    }
                });
            }
            this.f23747x.addView(this.f23739h, zch.m33999o(-1, 50));
            this.fragmentView = l61Var;
        }
        z8e.m33900h(w7e.f81399U6, null, this.fragmentView);
        switch (b3) {
            case 0:
            case 1:
                if (this.f23723X.has_password) {
                    this.simpleActionBar.setTitle(x96.m31732M0(2131746775, null));
                    this.f23730c.setText(x96.m31732M0(2131746775, null));
                } else {
                    String m31732M0 = x96.m31732M0(b3 == 0 ? 2131751628 : 2131745977, null);
                    this.simpleActionBar.setTitle(m31732M0);
                    this.f23730c.setText(m31732M0);
                }
                if (!TextUtils.isEmpty(this.f23733d0)) {
                    this.f23739h.setVisibility(0);
                    this.f23739h.setText(x96.m31732M0(2131742096, null));
                }
                this.f23743n.setHint(x96.m31732M0(b3 == 0 ? 2131751039 : 2131745977, null));
                this.f23743n.setContentDescription(x96.m31732M0(b3 == 0 ? 2131751039 : 2131745977, null));
                this.f23743n.setImeOptions(268435461);
                this.f23743n.setInputType(xm7.f86556L1);
                this.f23743n.setTransformationMethod(PasswordTransformationMethod.getInstance());
                this.f23743n.setTypeface(Typeface.DEFAULT);
                this.f23711L = b3 == 0;
                AbstractC0361gm.m8860Y3(this.f23710K, false, 0.1f, true, false);
                u09[] u09VarArr = new u09[7];
                this.f23737f0 = u09VarArr;
                u09VarArr[0] = new u09(R.raw.tsv_setup_monkey_idle1, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f), true, null);
                this.f23737f0[1] = new u09(R.raw.tsv_setup_monkey_idle2, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f), true, null);
                this.f23737f0[c] = new u09(R.raw.tsv_monkey_close, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f), true, null);
                this.f23737f0[3] = new u09(R.raw.tsv_setup_monkey_peek, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f), true, null);
                this.f23737f0[4] = new u09(R.raw.tsv_setup_monkey_close_and_peek_to_idle, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f), true, null);
                this.f23737f0[5] = new u09(R.raw.tsv_setup_monkey_close_and_peek, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f), true, null);
                this.f23737f0[6] = new u09(R.raw.tsv_setup_monkey_tracking, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f), true, null);
                u09 u09Var = this.f23737f0[6];
                u09Var.f73938h = true;
                u09Var.m28423L(19);
                this.f23737f0[c].m28426O(97, this.f23741i0);
                m9183N0(true);
                if (b3 == 1) {
                    yqe yqeVar = this.f23738g0;
                    if (yqeVar != null) {
                        AbstractC0361gm.m8955r(yqeVar);
                    }
                    this.f23726a.setAnimation(this.f23737f0[6]);
                    this.f23726a.m31481d();
                    break;
                } else {
                    EditTextBoldCursor editTextBoldCursor2 = this.f23743n;
                    ArrayList arrayList = editTextBoldCursor2.f53475j1;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        TextWatcher textWatcher = (TextWatcher) obj;
                        textWatcher.beforeTextChanged("", 0, editTextBoldCursor2.length(), editTextBoldCursor2.length());
                        textWatcher.onTextChanged(editTextBoldCursor2.getText(), 0, editTextBoldCursor2.length(), editTextBoldCursor2.length());
                        textWatcher.afterTextChanged(editTextBoldCursor2.getText());
                    }
                    m9183N0(true);
                    break;
                }
            case 2:
                this.simpleActionBar.setTitle(x96.m31732M0(2131747009, null));
                this.f23739h.setVisibility(0);
                this.f23739h.setText(x96.m31732M0(2131742096, null));
                this.f23730c.setText(x96.m31732M0(2131747009, null));
                this.f23732d.setText(x96.m31732M0(2131747008, null));
                this.f23732d.setVisibility(0);
                this.f23743n.setHint(x96.m31732M0(2131747007, null));
                this.f23743n.setContentDescription(x96.m31732M0(2131747007, null));
                this.f23743n.setImeOptions(268435461);
                this.f23726a.m31483f(R.raw.tsv_setup_hint, xm7.f86500D1, xm7.f86500D1, null);
                this.f23726a.m31481d();
                break;
            case 3:
                this.simpleActionBar.setTitle(x96.m31732M0(2131745908, null));
                if (!this.f23731c0) {
                    this.f23739h.setText(x96.m31732M0(2131742096, null));
                }
                this.f23730c.setText(x96.m31732M0(2131745908, null));
                this.f23732d.setText(x96.m31732M0(2131745909, null));
                this.f23732d.setVisibility(0);
                this.f23743n.setHint(x96.m31732M0(2131746941, null));
                this.f23743n.setContentDescription(x96.m31732M0(2131746941, null));
                this.f23743n.setImeOptions(268435461);
                this.f23743n.setInputType(33);
                this.f23726a.m31483f(R.raw.tsv_setup_email_sent, xm7.f86500D1, xm7.f86500D1, null);
                this.f23726a.m31481d();
                break;
            case 4:
                this.simpleActionBar.setTitle(x96.m31732M0(2131747002, null));
                this.f23730c.setText(x96.m31732M0(2131747002, null));
                this.f23735e0.setVisibility(0);
                this.f23744r.setVisibility(8);
                String str = this.f23723X.email_unconfirmed_pattern;
                String str2 = str != null ? str : "";
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str2);
                int indexOf = str2.indexOf(42);
                int lastIndexOf = str2.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    o6e o6eVar = new o6e();
                    o6eVar.f49609a |= 256;
                    o6eVar.f49610b = indexOf;
                    int i4 = lastIndexOf + 1;
                    o6eVar.f49611c = i4;
                    valueOf.setSpan(new p6e(o6eVar, 0), indexOf, i4, 0);
                }
                this.f23732d.setText(AbstractC0361gm.m8936n0(x96.m31732M0(2131745641, null), valueOf));
                this.f23732d.setVisibility(0);
                this.f23745s.setVisibility(0);
                this.f23726a.m31483f(R.raw.tsv_setup_mail, xm7.f86500D1, xm7.f86500D1, null);
                this.f23726a.m31481d();
                break;
            case 5:
                this.simpleActionBar.setTitle(x96.m31732M0(2131743001, null));
                this.f23730c.setText(x96.m31732M0(2131743001, null));
                this.f23744r.setVisibility(8);
                this.f23735e0.setVisibility(0);
                rma rmaVar2 = this.f23732d;
                String str3 = this.f23723X.email_unconfirmed_pattern;
                rmaVar2.setText(x96.m31752a0("EmailPasswordConfirmText2", null, 2131751122, str3 != null ? str3 : ""));
                this.f23732d.setVisibility(0);
                this.f23739h.setVisibility(0);
                this.f23739h.setText(x96.m31732M0(2131745682, null));
                final byte b10 = 5;
                this.f23739h.setOnClickListener(new View.OnClickListener(this) { // from class: xqe

                    /* renamed from: b */
                    public final /* synthetic */ gre f87154b;

                    {
                        this.f87154b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b52 = b10;
                        byte b62 = 1;
                        gre greVar = this.f87154b;
                        switch (b52) {
                            case 0:
                                byte b72 = greVar.f23717R;
                                if (b72 != 0) {
                                    if (b72 != 3) {
                                        if (b72 == 2) {
                                            greVar.m9178I0();
                                            break;
                                        }
                                    } else {
                                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(greVar.getParentActivity());
                                        String m31732M02 = x96.m31732M0(2131742094, null);
                                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                        dialogC1643ve.f78616X = m31732M02;
                                        dialogC1643ve.f78612V = x96.m31732M0(2131742095, null);
                                        alertDialog$Builder.m19728j(x96.m31732M0(2131742096, null), new zqe(greVar, (byte) 1));
                                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                        greVar.showDialog(dialogC1643ve);
                                        TextView textView32 = (TextView) dialogC1643ve.m30057d(-1);
                                        if (textView32 != null) {
                                            z8e.m33887W(textView32, w7e.f81777k7, null);
                                            break;
                                        }
                                    }
                                } else {
                                    greVar.m9175F0();
                                    ndd nddVar = new ndd();
                                    nddVar.code = greVar.f23733d0;
                                    greVar.getConnectionsManager().sendRequest(nddVar, new are(greVar, b62));
                                    break;
                                }
                                break;
                            case 1:
                                if (greVar.f23717R == 8) {
                                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                                    twoStepVerificationActivity.f56194a0 = true;
                                    twoStepVerificationActivity.f56174H = greVar.f23723X;
                                    twoStepVerificationActivity.f56175I = false;
                                    twoStepVerificationActivity.f56196b0 = greVar.f23712M;
                                    greVar.presentFragment(twoStepVerificationActivity, true);
                                    l46 l46Var = greVar.f23742j0;
                                    if (l46Var != null) {
                                        AbstractC0361gm.m8909h3(l46Var);
                                        greVar.f23742j0 = null;
                                        break;
                                    }
                                }
                                break;
                            case 2:
                                greVar.m9180K0();
                                break;
                            case 3:
                                byte b82 = greVar.f23717R;
                                greVar.f23715P = true;
                                TransformationMethod transformationMethod = greVar.f23743n.getTransformationMethod();
                                EditTextBoldCursor editTextBoldCursor22 = greVar.f23743n;
                                if (transformationMethod == null) {
                                    editTextBoldCursor22.setTransformationMethod(PasswordTransformationMethod.getInstance());
                                    z8e.m33910r(greVar.f23710K, w7e.f81131Ie, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                        greVar.f23737f0[3].m28423L(-1);
                                        u09 animatedDrawable = greVar.f23726a.getAnimatedDrawable();
                                        u09 u09Var2 = greVar.f23737f0[3];
                                        if (animatedDrawable != u09Var2) {
                                            greVar.f23726a.setAnimation(u09Var2);
                                            greVar.f23737f0[3].m28421J(18, false, false);
                                        }
                                        greVar.f23726a.m31481d();
                                    }
                                } else {
                                    editTextBoldCursor22.setTransformationMethod(null);
                                    z8e.m33910r(greVar.f23710K, w7e.f81154Je, null, PorterDuff.Mode.MULTIPLY);
                                    if (b82 == 0 && greVar.f23743n.length() > 0 && greVar.f23743n.hasFocus()) {
                                        greVar.f23737f0[3].m28423L(18);
                                        u09 animatedDrawable2 = greVar.f23726a.getAnimatedDrawable();
                                        u09 u09Var22 = greVar.f23737f0[3];
                                        if (animatedDrawable2 != u09Var22) {
                                            greVar.f23726a.setAnimation(u09Var22);
                                        }
                                        greVar.f23737f0[3].m28427P(false, 0.0f);
                                        greVar.f23726a.m31481d();
                                    }
                                }
                                EditTextBoldCursor editTextBoldCursor222 = greVar.f23743n;
                                editTextBoldCursor222.setSelection(editTextBoldCursor222.length());
                                greVar.f23715P = false;
                                break;
                            case 4:
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(greVar.getParentActivity());
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                alertDialog$Builder2.m19728j(x96.m31732M0(2131745679, null), new zqe(greVar, (byte) 0));
                                String m31732M022 = x96.m31732M0(2131745654, null);
                                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                dialogC1643ve2.f78612V = m31732M022;
                                dialogC1643ve2.f78616X = x96.m31732M0(2131745635, null);
                                greVar.showDialog(dialogC1643ve2);
                                break;
                            default:
                                greVar.m9191p0();
                                break;
                        }
                    }
                });
                this.f23745s.setVisibility(0);
                this.f23726a.m31483f(R.raw.tsv_setup_mail, xm7.f86500D1, xm7.f86500D1, null);
                this.f23726a.m31481d();
                break;
            case 6:
                this.f23730c.setText(x96.m31732M0(2131743313, null));
                this.f23732d.setText(x96.m31732M0(2131745104, null));
                this.f23728b.setText(x96.m31732M0(2131743315, null));
                this.f23732d.setVisibility(0);
                this.f23726a.m31483f(R.raw.tsv_setup_intro, xm7.f86619U1, xm7.f86619U1, null);
                this.f23726a.m31481d();
                break;
            case 7:
                this.f23730c.setText(x96.m31732M0(2131743317, null));
                this.f23732d.setText(x96.m31732M0(2131743316, null));
                if (this.f23729b0) {
                    this.f23728b.setText(x96.m31732M0(2131743319, null));
                } else {
                    boolean z = this.f23713N;
                    TextView textView4 = this.f23728b;
                    if (z) {
                        textView4.setText(x96.m31732M0(2131751694, null));
                    } else {
                        textView4.setText(x96.m31732M0(2131743318, null));
                    }
                }
                this.f23732d.setVisibility(0);
                this.f23726a.m31483f(R.raw.wallet_allset, xm7.f86751o2, xm7.f86751o2, null);
                this.f23726a.m31481d();
                break;
            case 8:
                this.simpleActionBar.setTitle(x96.m31732M0(2131746781, null));
                this.f23730c.setText(x96.m31732M0(2131746781, null));
                this.f23732d.setText(x96.m31732M0(2131752083, null));
                this.f23732d.setVisibility(0);
                this.f23734e.setText(x96.m31732M0(2131750509, null));
                this.f23734e.setVisibility(0);
                this.f23743n.setHint(x96.m31732M0(2131748365, null));
                this.f23743n.setContentDescription(x96.m31732M0(2131748365, null));
                this.f23743n.setImeOptions(268435462);
                this.f23743n.setInputType(xm7.f86556L1);
                this.f23743n.setTransformationMethod(PasswordTransformationMethod.getInstance());
                this.f23743n.setTypeface(Typeface.DEFAULT);
                this.f23726a.m31483f(R.raw.wallet_science, xm7.f86500D1, xm7.f86500D1, null);
                this.f23726a.m31481d();
                break;
            case 9:
                this.f23730c.setText(x96.m31732M0(2131752082, null));
                this.f23732d.setText(x96.m31732M0(2131752081, null));
                this.f23728b.setText(x96.m31732M0(2131752084, null));
                this.f23732d.setVisibility(0);
                this.f23726a.m31483f(R.raw.wallet_perfect, xm7.f86619U1, xm7.f86619U1, null);
                this.f23726a.m31481d();
                break;
        }
        EditTextBoldCursor editTextBoldCursor3 = this.f23743n;
        if (editTextBoldCursor3 != null) {
            editTextBoldCursor3.addTextChangedListener(new fre(this, b));
        }
        m9187R0();
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.setTitlesAlpha(0.0f);
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void finishFragment() {
        if (this.f23712M < 0 || this.parentLayout.getFragmentStack().size() != 1) {
            super.finishFragment();
            return;
        }
        Bundle m23207m = pp2.m23207m("afterSignup", true);
        qh6 qh6Var = new qh6();
        qh6Var.m24836B0(m23207m);
        presentFragment(qh6Var, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final cx9 getScrollViewForSimpleGlass() {
        return this.f23746w;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f23743n, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80961B6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean hideKeyboardOnShow() {
        byte b = this.f23717R;
        return b == 7 || b == 9;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (this.f23712M < 0 || this.parentLayout.getFragmentStack().size() != 1) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    /* renamed from: k0 */
    public final void m9188k0(Runnable runnable) {
        int i = 0;
        while (true) {
            kd6 kd6Var = this.f23745s;
            yh2[] yh2VarArr = kd6Var.f40582f;
            if (i >= yh2VarArr.length) {
                kd6Var.postDelayed(new tie((Object) this, (Object) runnable, (byte) 15), (yh2VarArr.length * 75) + 350);
                return;
            } else {
                yh2 yh2Var = yh2VarArr[i];
                yh2Var.postDelayed(new jy7(yh2Var, (byte) 1), i * 75);
                i++;
            }
        }
    }

    /* renamed from: n0 */
    public final boolean m9189n0() {
        byte b = this.f23717R;
        if ((b != 5 && b != 4) || AbstractC0361gm.m8833T1()) {
            return false;
        }
        Point point = AbstractC0361gm.f23080q;
        return point.x < point.y && !AbstractC0361gm.m8758E1();
    }

    /* renamed from: o0 */
    public final boolean m9190o0() {
        byte b = this.f23717R;
        return b == 6 || b == 9 || b == 7;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (this.f23712M < 0 || this.parentLayout.getFragmentStack().size() != 1) {
            if (z) {
                finishFragment();
            }
            return true;
        }
        if (!z) {
            return false;
        }
        m9185P0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f23726a != null) {
            if (this.f23717R == 2 && AbstractC0361gm.m8823R1()) {
                this.f23726a.setVisibility(8);
            } else if (!m9190o0()) {
                x09 x09Var = this.f23726a;
                Point point = AbstractC0361gm.f23080q;
                x09Var.setVisibility(point.x > point.y ? 8 : 0);
            }
        }
        b13 b13Var = this.f23735e0;
        if (b13Var != null) {
            b13Var.setVisibility(m9189n0() ? 0 : 8);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f23716Q = false;
        yqe yqeVar = this.f23738g0;
        if (yqeVar != null) {
            AbstractC0361gm.m8955r(yqeVar);
            this.f23738g0 = null;
        }
        if (this.f23737f0 != null) {
            int i = 0;
            while (true) {
                u09[] u09VarArr = this.f23737f0;
                if (i >= u09VarArr.length) {
                    break;
                }
                u09VarArr[i].mo13456y(false);
                i++;
            }
            this.f23737f0 = null;
        }
        AbstractC0361gm.m8749C2(getParentActivity(), this.classGuid);
        if (m9189n0()) {
            AbstractC0361gm.m8754D2(getParentActivity(), this.classGuid);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        this.f23721V = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        this.f23721V = false;
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        if (m9189n0()) {
            AbstractC0361gm.m8876b3(getParentActivity(), this.classGuid);
            AbstractC0361gm.m8987x1(this.fragmentView);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            if (this.f23743n != null && !m9189n0()) {
                AbstractC0361gm.m8914i3(new yqe(this, (byte) 0), 200L);
            }
            kd6 kd6Var = this.f23745s;
            if (kd6Var == null || kd6Var.getVisibility() != 0) {
                return;
            }
            AbstractC0361gm.m8914i3(new yqe(this, (byte) 1), 200L);
        }
    }

    /* renamed from: p0 */
    public final void m9191p0() {
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new nad(), new wb1((byte) 2));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131745681, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78616X = m31732M0;
        dialogC1643ve.f78612V = x96.m31732M0(2131743313, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        showDialog(dialogC1643ve);
    }

    /* renamed from: q0 */
    public final /* synthetic */ void m9192q0() {
        ArrayList arrayList = this.f23714O;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC1224e) arrayList.get(i)).removeSelfFromStack();
        }
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86762q0, new Object[0]);
        finishFragment();
    }

    /* renamed from: r0 */
    public final void m9193r0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            hsc hscVar = (hsc) tLObject;
            this.f23723X = hscVar;
            if (!TwoStepVerificationActivity.m21337i0(hscVar, false)) {
                AbstractC1059mk.m16846u0(getParentActivity(), x96.m31732M0(2131743202, null), true);
                return;
            }
            this.f23722W = !TextUtils.isEmpty(this.f23723X.email_unconfirmed_pattern);
            TwoStepVerificationActivity.m21338n0(this.f23723X);
            if (!this.f23721V && this.f23729b0) {
                hsc hscVar2 = this.f23723X;
                if (hscVar2.has_password) {
                    n6c n6cVar = hscVar2.current_algo;
                    mbc mbcVar = hscVar2.new_secure_algo;
                    byte[] bArr = hscVar2.secure_random;
                    String str = hscVar2.has_recovery ? "1" : null;
                    String str2 = hscVar2.hint;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (!this.f23722W && n6cVar != null) {
                        xm7.m32092f(this.currentAccount).m32101k(xm7.f86762q0, null, n6cVar, mbcVar, bArr, str, str2, null, null);
                        finishFragment();
                    }
                }
            }
            if (this.f23716Q) {
                m9174E0();
                m9180K0();
            }
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f23723X);
        }
    }

    /* renamed from: s0 */
    public final /* synthetic */ void m9194s0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            hsc hscVar = (hsc) tLObject;
            this.f23723X = hscVar;
            TwoStepVerificationActivity.m21338n0(hscVar);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f23723X);
            m9180K0();
        }
    }

    /* renamed from: t0 */
    public final void m9195t0(TLRPC.TL_error tL_error) {
        if ("SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new are(this, (byte) 4), 8);
            return;
        }
        m9174E0();
        if ("PASSWORD_HASH_INVALID".equals(tL_error.text)) {
            this.f23732d.setText(x96.m31732M0(2131752080, null));
            z8e.m33887W(this.f23732d, w7e.f81753j7, null);
            m9177H0(true);
        } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
            m9184O0(x96.m31732M0(R.string.AppName, null), tL_error.text);
        } else {
            int intValue = Utilities.m19069A(tL_error.text).intValue();
            m9184O0(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
        }
    }

    /* renamed from: u0 */
    public final void m9196u0(byte[] bArr) {
        r9d r9dVar = new r9d();
        n6c n6cVar = this.f23723X.current_algo;
        byte[] m7138c = n6cVar instanceof o6c ? fjh.m7138c(bArr, (o6c) n6cVar) : null;
        naa naaVar = new naa(this, m7138c, (byte) 26);
        hsc hscVar = this.f23723X;
        n6c n6cVar2 = hscVar.current_algo;
        if (!(n6cVar2 instanceof o6c)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            naaVar.run(null, tL_error);
            return;
        }
        prb m7139d = fjh.m7139d(m7138c, hscVar.srp_id, hscVar.srp_B, (o6c) n6cVar2);
        r9dVar.password = m7139d;
        if (m7139d != null) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(r9dVar, naaVar, 10);
            return;
        }
        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
        tL_error2.text = "ALGO_INVALID";
        naaVar.run(null, tL_error2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m9197v0(String str) {
        gre greVar = new gre(this.currentAccount, 0, this.f23723X);
        greVar.f23713N = this.f23713N;
        greVar.f23714O.addAll(this.f23714O);
        greVar.f23714O.add(this);
        greVar.f23733d0 = str;
        greVar.f23712M = this.f23712M;
        presentFragment(greVar, true);
    }

    /* renamed from: w0 */
    public final void m9198w0() {
        ArrayList arrayList = this.f23714O;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC1224e) arrayList.get(i)).removeSelfFromStack();
        }
        xm7 m32092f = xm7.m32092f(this.currentAccount);
        byte[] bArr = this.f23724Y;
        hsc hscVar = this.f23723X;
        m32092f.m32101k(xm7.f86762q0, bArr, hscVar.new_algo, hscVar.new_secure_algo, hscVar.secure_random, this.f23720U, this.f23719T, null, this.f23718S);
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        hsc hscVar2 = this.f23723X;
        hscVar2.has_password = true;
        hscVar2.has_recovery = true;
        hscVar2.email_unconfirmed_pattern = "";
        twoStepVerificationActivity.m21347I0(hscVar2, this.f23724Y, this.f23725Z, this.f23727a0);
        twoStepVerificationActivity.f56196b0 = this.f23712M;
        presentFragment(twoStepVerificationActivity, true);
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f23723X);
        l46 l46Var = this.f23742j0;
        if (l46Var != null) {
            AbstractC0361gm.m8909h3(l46Var);
            this.f23742j0 = null;
        }
    }

    /* renamed from: x0 */
    public final void m9199x0() {
        byte b = 3;
        if (this.f23723X.has_password) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new zqe(this, b));
            boolean z = this.f23723X.has_recovery;
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            if (z) {
                dialogC1643ve.f78616X = x96.m31732M0(2131742093, null);
            } else {
                dialogC1643ve.f78616X = x96.m31732M0(2131742092, null);
            }
            dialogC1643ve.f78612V = x96.m31732M0(2131742077, null);
            Dialog showDialog = showDialog(dialogC1643ve);
            if (showDialog != null) {
                showDialog.setCanceledOnTouchOutside(false);
                showDialog.setCancelable(false);
                return;
            }
            return;
        }
        ArrayList arrayList = this.f23714O;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC1224e) arrayList.get(i)).removeSelfFromStack();
        }
        hsc hscVar = this.f23723X;
        hscVar.has_password = true;
        hscVar.has_recovery = true;
        hscVar.email_unconfirmed_pattern = "";
        gre greVar = new gre(7, hscVar);
        greVar.f23713N = this.f23713N;
        greVar.m9181L0(this.f23724Y, this.f23725Z, this.f23727a0, this.f23731c0);
        greVar.f23714O.addAll(arrayList);
        greVar.f23729b0 = this.f23729b0;
        greVar.f23712M = this.f23712M;
        presentFragment(greVar, true);
        xm7 m32092f = xm7.m32092f(this.currentAccount);
        byte[] bArr = this.f23724Y;
        hsc hscVar2 = this.f23723X;
        m32092f.m32101k(xm7.f86762q0, bArr, hscVar2.new_algo, hscVar2.new_secure_algo, hscVar2.secure_random, this.f23720U, this.f23719T, null, this.f23718S);
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f23723X);
    }

    /* renamed from: y0 */
    public final void m9200y0(TLRPC.TL_error tL_error) {
        m9174E0();
        if (tL_error == null) {
            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
            hsc hscVar = this.f23723X;
            hscVar.has_recovery = false;
            hscVar.email_unconfirmed_pattern = "";
            twoStepVerificationActivity.m21347I0(hscVar, this.f23724Y, this.f23725Z, this.f23727a0);
            twoStepVerificationActivity.f56196b0 = this.f23712M;
            presentFragment(twoStepVerificationActivity, true);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86776s0, new Object[0]);
            l46 l46Var = this.f23742j0;
            if (l46Var != null) {
                AbstractC0361gm.m8909h3(l46Var);
                this.f23742j0 = null;
            }
        }
    }

    /* renamed from: z0 */
    public final /* synthetic */ void m9201z0(TLObject tLObject, TLRPC.TL_error tL_error, boolean z) {
        if (tL_error == null) {
            hsc hscVar = (hsc) tLObject;
            this.f23723X = hscVar;
            TwoStepVerificationActivity.m21338n0(hscVar);
            m9182M0(z);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f23723X);
        }
    }

    /* renamed from: J0 */
    public void mo9179J0() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public gre(int i, hsc hscVar) {
        super(null);
        this.f23711L = false;
        this.f23712M = -1;
        this.f23714O = new ArrayList();
        this.f23724Y = new byte[0];
        this.f23740h0 = new yqe(this, (byte) 2);
        this.f23741i0 = new yqe(this, (byte) 3);
        this.f23717R = i;
        this.f23723X = hscVar;
        if (hscVar == null && (i == 6 || i == 8)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new are(this, (byte) 0), 10);
        } else {
            this.f23722W = !TextUtils.isEmpty(hscVar.email_unconfirmed_pattern);
        }
    }
}
