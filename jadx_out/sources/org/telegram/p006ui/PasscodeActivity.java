package org.telegram.p006ui;

import android.animation.ValueAnimator;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C0368gt;
import p000.C1411p6;
import p000.C1412p7;
import p000.C1415pa;
import p000.C1421pg;
import p000.C1448q6;
import p000.C1563t8;
import p000.C1747y7;
import p000.DialogC1643ve;
import p000.a9e;
import p000.an4;
import p000.aq3;
import p000.b03;
import p000.b13;
import p000.b9e;
import p000.be4;
import p000.d26;
import p000.du7;
import p000.e42;
import p000.eu7;
import p000.gca;
import p000.gh0;
import p000.gia;
import p000.gr5;
import p000.hh0;
import p000.hy7;
import p000.iy7;
import p000.jq0;
import p000.jy7;
import p000.k35;
import p000.kd6;
import p000.kh3;
import p000.ky7;
import p000.l46;
import p000.lc4;
import p000.lt0;
import p000.ly7;
import p000.mm7;
import p000.my7;
import p000.n00;
import p000.o59;
import p000.oe6;
import p000.pu4;
import p000.rh6;
import p000.rme;
import p000.sue;
import p000.t4e;
import p000.t6e;
import p000.tc5;
import p000.tm7;
import p000.u94;
import p000.ug3;
import p000.up7;
import p000.ve4;
import p000.w7e;
import p000.x09;
import p000.x31;
import p000.x96;
import p000.xm7;
import p000.y62;
import p000.yh2;
import p000.z8e;
import p000.zch;
import p000.zl8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class PasscodeActivity extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public boolean f54636H;

    /* renamed from: I */
    public boolean f54637I;

    /* renamed from: J */
    public String f54638J;

    /* renamed from: K */
    public boolean f54639K;

    /* renamed from: L */
    public int f54640L;

    /* renamed from: M */
    public int f54641M;

    /* renamed from: N */
    public int f54642N;

    /* renamed from: O */
    public int f54643O;

    /* renamed from: P */
    public int f54644P;

    /* renamed from: Q */
    public int f54645Q;

    /* renamed from: R */
    public int f54646R;

    /* renamed from: S */
    public int f54647S;

    /* renamed from: T */
    public int f54648T;

    /* renamed from: U */
    public C1412p7 f54649U;

    /* renamed from: V */
    public boolean f54650V;

    /* renamed from: W */
    public final hy7 f54651W;

    /* renamed from: X */
    public iy7 f54652X;

    /* renamed from: Y */
    public l46 f54653Y;

    /* renamed from: Z */
    public lc4 f54654Z;

    /* renamed from: a */
    public x09 f54655a;
    private int autoLockRow;

    /* renamed from: b */
    public e42 f54656b;

    /* renamed from: c */
    public o59 f54657c;
    private int changePasscodeRow;

    /* renamed from: d */
    public TextView f54658d;
    private int disablePasscodeRow;

    /* renamed from: e */
    public t6e f54659e;

    /* renamed from: f */
    public eu7 f54660f;
    private int fingerprintRow;

    /* renamed from: h */
    public EditTextBoldCursor f54661h;

    /* renamed from: n */
    public kd6 f54662n;

    /* renamed from: r */
    public TextView f54663r;

    /* renamed from: s */
    public ImageView f54664s;

    /* renamed from: w */
    public b13 f54665w;

    /* renamed from: x */
    public an4 f54666x;

    /* renamed from: y */
    public final byte f54667y;

    /* JADX WARN: Multi-variable type inference failed */
    public PasscodeActivity(int i) {
        super(null);
        this.f54636H = false;
        this.f54637I = false;
        this.f54651W = new hy7(this, (byte) 5);
        this.f54667y = i;
    }

    /* renamed from: v0 */
    public static AbstractC1224e m20634v0() {
        return !gca.f21873q.isEmpty() ? new PasscodeActivity(2) : new C1563t8(6);
    }

    /* renamed from: A0 */
    public final void m20635A0(int i, View view) {
        if (view.isEnabled()) {
            if (i == this.disablePasscodeRow) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m31732M0 = x96.m31732M0(2131751356, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131751355, null);
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751354, null), new rh6(this, (byte) 29));
                dialogC1643ve.show();
                z8e.m33887W((TextView) dialogC1643ve.m30057d(-1), w7e.f81777k7, null);
                return;
            }
            if (i == this.changePasscodeRow) {
                presentFragment(new PasscodeActivity(1));
                return;
            }
            byte b = 3;
            if (i == this.autoLockRow) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    String m31732M02 = x96.m31732M0(2131753754, null);
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                    dialogC1643ve2.f78612V = m31732M02;
                    up7 up7Var = new up7(getParentActivity(), null);
                    up7Var.setMinValue(0);
                    up7Var.setMaxValue(4);
                    int i2 = gca.f21891w;
                    if (i2 == 0) {
                        up7Var.setValue(0);
                    } else if (i2 == 60) {
                        up7Var.setValue(1);
                    } else if (i2 == 300) {
                        up7Var.setValue(2);
                    } else if (i2 == 3600) {
                        up7Var.setValue(3);
                    } else if (i2 == 18000) {
                        up7Var.setValue(4);
                    }
                    byte b2 = 12;
                    up7Var.setFormatter(new du7(b2));
                    alertDialog$Builder2.m19732n(up7Var);
                    alertDialog$Builder2.m19725g(x96.m31732M0(2131751277, null), new C1421pg(this, up7Var, i, b2));
                    showDialog(dialogC1643ve2);
                    return;
                }
                return;
            }
            if (i == this.fingerprintRow) {
                gca.f21775B = !gca.f21775B;
                sue.m27337h(this.currentAccount).m27356u(false);
                ((t4e) view).setChecked(gca.f21775B);
                return;
            }
            if (i == this.f54646R) {
                gca.f21897y = !gca.f21897y;
                sue.m27337h(this.currentAccount).m27356u(false);
                ((t4e) view).setChecked(gca.f21897y);
                xm7.m32091e().m32101k(xm7.f86749o0, Boolean.FALSE);
                if (gca.f21897y) {
                    return;
                }
                AbstractC1059mk.m16840r0(this, null, x96.m31732M0(2131745406, null), null);
                return;
            }
            if (i == this.f54642N) {
                C1268c m21461F = C1268c.m21461F(this.currentAccount);
                boolean z = !m21461F.m21507Y();
                if (m21461F.f56318m != z) {
                    m21461F.f56318m = z;
                    try {
                        C1268c.m21459E().getSharedPreferences("gram_wallet", 0).edit().putBoolean("passcode", m21461F.f56318m).apply();
                    } catch (Exception e) {
                        C1268c.m21476p("failed to save prefs", e);
                    }
                }
                sue.m27337h(this.currentAccount).m27356u(false);
                ((t4e) view).setChecked(m21461F.m21507Y());
                return;
            }
            if (i == this.f54643O) {
                C1268c m21461F2 = C1268c.m21461F(this.currentAccount);
                boolean m21506X = m21461F2.m21506X();
                boolean z2 = !m21506X;
                C1415pa c1415pa = new C1415pa(b, view, m21506X);
                k35 k35Var = m21461F2.f56308c;
                if (k35Var == null) {
                    c1415pa.mo153a(Boolean.FALSE);
                } else {
                    k35.f35937i.execute(new x31((Object) k35Var, k35Var.m13997l(), z2, (Object) new ug3(c1415pa, (byte) 14), (byte) 1));
                }
            }
        }
    }

    /* renamed from: B0 */
    public final void m20636B0() {
        if (getParentActivity() == null) {
            return;
        }
        try {
            this.fragmentView.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (m20646y0()) {
            for (yh2 yh2Var : this.f54662n.f40582f) {
                yh2Var.m32952B(1.0f);
            }
        } else {
            this.f54660f.m6469a(1.0f);
        }
        AbstractC0361gm.m8765F3(m20646y0() ? 10.0f : 4.0f, m20646y0() ? this.f54662n : this.f54660f, new hy7(this, (byte) 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: C0 */
    public final void m20637C0() {
        if (m20645x0() && this.f54661h.getText().length() == 0) {
            m20636B0();
            return;
        }
        String code = m20646y0() ? this.f54662n.getCode() : this.f54661h.getText().toString();
        byte b = this.f54667y;
        Object[] objArr = 0;
        if (b == 1) {
            if (!this.f54638J.equals(code)) {
                AbstractC0361gm.m8850W3(this.f54663r, true);
                for (yh2 yh2Var : this.f54662n.f40582f) {
                    yh2Var.setText("");
                }
                if (m20646y0()) {
                    this.f54662n.f40582f[0].requestFocus();
                }
                this.f54661h.setText("");
                m20636B0();
                this.f54662n.removeCallbacks(this.f54651W);
                this.f54662n.post(new hy7(this, (byte) 0));
                return;
            }
            boolean isEmpty = gca.f21873q.isEmpty();
            try {
                gca.f21885u = new byte[16];
                Utilities.f52008b.nextBytes(gca.f21885u);
                byte[] bytes = this.f54638J.getBytes(StandardCharsets.UTF_8);
                int length = bytes.length + 32;
                byte[] bArr = new byte[length];
                System.arraycopy(gca.f21885u, 0, bArr, 0, 16);
                System.arraycopy(bytes, 0, bArr, 16, bytes.length);
                System.arraycopy(gca.f21885u, 0, bArr, bytes.length + 16, 16);
                gca.f21873q = Utilities.m19080f(Utilities.m19089o(length, bArr, 0));
            } catch (Exception e) {
                u94.m28732g(e);
            }
            gca.f21897y = true;
            gca.f21870p = this.f54636H ? 1 : 0;
            gca.m8198A();
            this.f54661h.clearFocus();
            AbstractC0361gm.m8987x1(this.f54661h);
            for (yh2 yh2Var2 : this.f54662n.f40582f) {
                yh2Var2.clearFocus();
                AbstractC0361gm.m8987x1(yh2Var2);
            }
            this.f54665w.setEditText(null);
            m20643u0(new iy7(this, isEmpty, objArr == true ? 1 : 0));
            return;
        }
        if (b == 2 || b == 3) {
            long j = gca.f21876r;
            if (j > 0) {
                Toast.makeText(getParentActivity(), x96.m31752a0("TooManyTries", null, 2131743417, x96.m31720G(Math.max(1, (int) Math.ceil(j / 1000.0d)), "Seconds", new Object[0])), 0).show();
                for (yh2 yh2Var3 : this.f54662n.f40582f) {
                    yh2Var3.setText("");
                }
                this.f54661h.setText("");
                if (m20646y0()) {
                    this.f54662n.f40582f[0].requestFocus();
                }
                m20636B0();
                return;
            }
            if (!gca.m8223g(code)) {
                gca.m8234r();
                this.f54661h.setText("");
                for (yh2 yh2Var4 : this.f54662n.f40582f) {
                    yh2Var4.setText("");
                }
                if (m20646y0()) {
                    this.f54662n.f40582f[0].requestFocus();
                }
                m20636B0();
                return;
            }
            gca.f21882t = 0;
            gca.m8198A();
            this.f54661h.clearFocus();
            AbstractC0361gm.m8987x1(this.f54661h);
            for (yh2 yh2Var5 : this.f54662n.f40582f) {
                yh2Var5.clearFocus();
                AbstractC0361gm.m8987x1(yh2Var5);
            }
            this.f54665w.setEditText(null);
            if (b == 3) {
                m20643u0(new hy7(this, (byte) 1));
            } else {
                m20643u0(new hy7(this, (byte) 2));
            }
        }
    }

    /* renamed from: D0 */
    public final void m20638D0() {
        if ((this.f54636H && this.f54661h.getText().length() == 0) || (!this.f54636H && this.f54662n.getCode().length() != 4)) {
            m20636B0();
            return;
        }
        C1412p7 c1412p7 = this.f54649U;
        if (c1412p7 != null) {
            c1412p7.setVisibility(8);
        }
        this.f54658d.setText(x96.m31732M0(2131751738, null));
        this.f54659e.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131747221, null)));
        this.f54638J = m20646y0() ? this.f54662n.getCode() : this.f54661h.getText().toString();
        this.f54661h.setText("");
        this.f54661h.setInputType(524417);
        for (yh2 yh2Var : this.f54662n.f40582f) {
            yh2Var.setText("");
        }
        m20640F0();
        this.f54637I = true;
    }

    /* renamed from: E0 */
    public final void m20639E0(boolean z, boolean z2) {
        if (z) {
            AbstractC0361gm.m8987x1(this.fragmentView);
            AbstractC0361gm.m8876b3(getParentActivity(), this.classGuid);
        } else {
            AbstractC0361gm.m8754D2(getParentActivity(), this.classGuid);
        }
        if (!z2) {
            this.f54665w.setVisibility(z ? 0 : 8);
            this.f54665w.setAlpha(z ? 1.0f : 0.0f);
            this.f54665w.setTranslationY(z ? 0.0f : AbstractC0361gm.m8796M(230.0f));
            this.fragmentView.requestLayout();
            return;
        }
        if (!z) {
            r2 = 1.0f;
            r1 = 0.0f;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(r2, r1).setDuration(150L);
        duration.setInterpolator(z ? b03.f3706f : aq3.f2993e);
        duration.addUpdateListener(new d26(this, (byte) 13));
        duration.addListener(new ve4((byte) 17, this, z));
        duration.start();
    }

    /* renamed from: F0 */
    public final void m20640F0() {
        if (m20646y0()) {
            this.f54662n.f40582f[0].requestFocus();
            if (m20644w0()) {
                return;
            }
            AbstractC0361gm.m8785J3(this.f54662n.f40582f[0]);
            return;
        }
        if (m20645x0()) {
            this.f54661h.requestFocus();
            AbstractC0361gm.m8785J3(this.f54661h);
        }
    }

    /* renamed from: G0 */
    public final void m20641G0() {
        String charSequence;
        byte b = this.f54667y;
        if (b == 2) {
            charSequence = x96.m31732M0(2131751034, null);
        } else if (b == 3) {
            charSequence = x96.m31732M0(2131742570, null);
        } else if (this.f54637I) {
            charSequence = this.f54659e.getCurrentView().getText().toString();
        } else {
            charSequence = x96.m31732M0(!this.f54636H ? 2131751630 : 2131751629, null);
        }
        byte b2 = 1;
        boolean z = (this.f54659e.getCurrentView().getText().equals(charSequence) || TextUtils.isEmpty(this.f54659e.getCurrentView().getText())) ? false : true;
        if (b == 2) {
            this.f54659e.m27610a(x96.m31732M0(2131751034, null), z, false);
        } else if (b == 3) {
            this.f54659e.setText(x96.m31732M0(2131742570, null));
        } else if (!this.f54637I) {
            this.f54659e.m27610a(x96.m31732M0(this.f54636H ? 2131751629 : 2131751630, null), z, false);
        }
        if (m20646y0()) {
            AbstractC0361gm.m8860Y3(this.f54662n, true, 1.0f, true, z);
            AbstractC0361gm.m8860Y3(this.f54660f, false, 1.0f, true, z);
        } else if (m20645x0()) {
            AbstractC0361gm.m8860Y3(this.f54662n, false, 1.0f, true, z);
            AbstractC0361gm.m8860Y3(this.f54660f, true, 1.0f, true, z);
        }
        if (m20645x0()) {
            iy7 iy7Var = new iy7(this, z, b2);
            this.f54652X = iy7Var;
            AbstractC0361gm.m8914i3(iy7Var, 3000L);
        } else {
            this.f54666x.m1013e(false, z);
        }
        m20639E0(m20644w0(), z);
        m20640F0();
    }

    /* renamed from: H0 */
    public final void m20642H0() {
        this.f54641M = -1;
        this.f54642N = -1;
        this.fingerprintRow = -1;
        this.f54643O = -1;
        this.f54644P = -1;
        this.f54639K = true;
        this.f54648T = 3;
        this.changePasscodeRow = 2;
        try {
            if (new hh0(new gh0(AbstractApplicationC1159a.f52044b, (byte) 0)).m10647a(15) == 0) {
                Typeface typeface = AbstractC0361gm.f23048a;
                if (((KeyguardManager) AbstractApplicationC1159a.f52044b.getSystemService("keyguard")).isKeyguardSecure()) {
                    int i = this.f54648T;
                    this.f54648T = i + 1;
                    this.fingerprintRow = i;
                }
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        int i2 = this.f54648T;
        this.autoLockRow = i2;
        this.f54648T = i2 + 2;
        this.f54640L = i2 + 1;
        if (getMessagesController().f65581r4.f38514C0.f38355f) {
            int i3 = this.f54648T;
            this.f54641M = i3;
            this.f54648T = i3 + 2;
            this.f54642N = i3 + 1;
            if (k35.m13980i(AbstractApplicationC1159a.f52044b)) {
                int i4 = this.f54648T;
                this.f54648T = i4 + 1;
                this.f54643O = i4;
            }
            int i5 = this.f54648T;
            this.f54648T = i5 + 1;
            this.f54644P = i5;
        }
        int i6 = this.f54648T;
        this.f54645Q = i6;
        this.f54646R = i6 + 1;
        this.f54647S = i6 + 2;
        this.f54648T = i6 + 4;
        this.disablePasscodeRow = i6 + 3;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x03dc A[LOOP:0: B:54:0x03da->B:55:0x03dc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0165  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        FrameLayout frameLayout;
        int i;
        C1747y7 c1747y7;
        byte b = 16;
        gr5 gr5Var = new gr5(this, b);
        gia giaVar = this.simpleActionBar;
        boolean z = false;
        if (giaVar != null) {
            giaVar.setBackButtonImage(R.drawable.ic_ab_back);
            this.simpleActionBar.setActionBarMenuOnItemClick(gr5Var);
        } else {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            this.actionBar.setAllowOverlayTitle(false);
            this.actionBar.setActionBarMenuOnItemClick(gr5Var);
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        byte b2 = this.f54667y;
        byte b3 = 1;
        if (b2 == 0) {
            frameLayout = frameLayout2;
        } else {
            ScrollView scrollView = new ScrollView(context);
            scrollView.addView(frameLayout2, zch.m33987c(-2.0f, -1));
            scrollView.setFillViewport(true);
            frameLayout = scrollView;
        }
        ky7 ky7Var = new ky7(this, context, frameLayout);
        byte b4 = 2;
        ky7Var.setDelegate(new lt0(this, b4));
        this.fragmentView = ky7Var;
        ky7Var.addView(frameLayout, zch.m33996l(1.0f, -1, 0));
        b13 b13Var = new b13(context);
        this.f54665w = b13Var;
        b13Var.setVisibility(m20644w0() ? 0 : 8);
        ky7Var.addView(this.f54665w, zch.m33999o(-1, xm7.f86523G3));
        if (b2 == 0) {
            setHasOwnBackground(true);
            this.simpleActionBar.setTitle(x96.m31732M0(2131747222, null));
            frameLayout2.setTag(Integer.valueOf(w7e.f81399U6));
            o59 o59Var = new o59(context, null);
            this.f54657c = o59Var;
            o59Var.m18302z1();
            this.f54657c.setSectionsDrawBackground(true);
            this.f54657c.setLayoutManager(new C0368gt((byte) 10, b3, z));
            this.f54657c.setVerticalScrollBarEnabled(false);
            this.f54657c.setItemAnimator(null);
            this.f54657c.setLayoutAnimation(null);
            frameLayout2.addView(this.f54657c, zch.m33987c(-1.0f, -1));
            o59 o59Var2 = this.f54657c;
            e42 e42Var = new e42(this, context, (byte) 13);
            this.f54656b = e42Var;
            o59Var2.setAdapter(e42Var);
            this.f54657c.setOnItemClickListener(new be4(this, (byte) 18));
        } else if (b2 == 1 || b2 == 2 || b2 == 3) {
            C1220a c1220a = this.actionBar;
            if (c1220a != null) {
                z8e.m33900h(w7e.f81467X5, null, c1220a);
                this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
                z8e.m33904l(this.actionBar, 1, w7e.f80937A6, null);
                z8e.m33904l(this.actionBar, 3, w7e.f81874o8, null);
                this.actionBar.setCastShadows(false);
                C1411p6 m19768y = this.actionBar.m19768y();
                if (b2 == 1) {
                    C1412p7 m22438a = m19768y.m22438a(0, R.drawable.ic_ab_other);
                    this.f54649U = m22438a;
                    c1747y7 = m22438a.m22507e(1, R.drawable.msg_permissions, x96.m31732M0(2131747218, null));
                } else {
                    c1747y7 = null;
                }
                this.actionBar.setActionBarMenuOnItemClick(new y62(this, c1747y7, b3));
            }
            FrameLayout frameLayout3 = new FrameLayout(context);
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            frameLayout2.addView(linearLayout, zch.m33987c(-1.0f, -1));
            x09 x09Var = new x09(context);
            this.f54655a = x09Var;
            x09Var.setFocusable(false);
            this.f54655a.m31483f(R.raw.tsv_setup_intro, xm7.f86500D1, xm7.f86500D1, null);
            this.f54655a.setAutoRepeat(false);
            this.f54655a.m31481d();
            x09 x09Var2 = this.f54655a;
            if (!AbstractC0361gm.m8823R1()) {
                Point point = AbstractC0361gm.f23080q;
                if (point.x < point.y) {
                    i = 0;
                    x09Var2.setVisibility(i);
                    linearLayout.addView(this.f54655a, zch.m34002r(xm7.f86500D1, xm7.f86500D1, 1));
                    TextView textView = new TextView(context);
                    this.f54658d = textView;
                    int i2 = w7e.f80937A6;
                    z8e.m33887W(textView, i2, null);
                    this.f54658d.setTypeface(AbstractC0361gm.m8940o());
                    if (b2 != 1) {
                        boolean isEmpty = gca.f21873q.isEmpty();
                        TextView textView2 = this.f54658d;
                        if (isEmpty) {
                            textView2.setText(x96.m31732M0(2131751631, null));
                        } else {
                            textView2.setText(x96.m31732M0(2131751042, null));
                        }
                    } else {
                        this.f54658d.setText(x96.m31732M0(2131751035, null));
                    }
                    this.f54658d.setTextSize(1, 18.0f);
                    this.f54658d.setGravity(1);
                    linearLayout.addView(this.f54658d, zch.m34004t(-2, -2, 1, 0, 16, 0, 0));
                    t6e t6eVar = new t6e(context);
                    this.f54659e = t6eVar;
                    t6eVar.setFactory(new kh3(context, b4));
                    this.f54659e.setInAnimation(context, R.anim.alpha_in);
                    this.f54659e.setOutAnimation(context, R.anim.alpha_out);
                    linearLayout.addView(this.f54659e, zch.m34004t(-2, -2, 1, 20, 8, 20, 0));
                    TextView textView3 = new TextView(context);
                    textView3.setTextSize(1, 14.0f);
                    z8e.m33887W(textView3, w7e.f82100xi, null);
                    textView3.setPadding(AbstractC0361gm.m8796M(32.0f), 0, AbstractC0361gm.m8796M(32.0f), 0);
                    textView3.setGravity((!m20645x0() ? 3 : 1) | 16);
                    textView3.setOnClickListener(new oe6(context, (byte) 11));
                    textView3.setVisibility(b2 != 2 ? 0 : 8);
                    textView3.setText(x96.m31732M0(2131750511, null));
                    frameLayout2.addView(textView3, zch.m33988d(-1, 56.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
                    zl8.m34130c(textView3);
                    TextView textView4 = new TextView(context);
                    this.f54663r = textView4;
                    textView4.setTextSize(1, 14.0f);
                    z8e.m33887W(this.f54663r, w7e.f82088x6, null);
                    this.f54663r.setText(x96.m31732M0(2131747217, null));
                    this.f54663r.setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f));
                    AbstractC0361gm.m8860Y3(this.f54663r, false, 1.0f, true, false);
                    frameLayout2.addView(this.f54663r, zch.m33988d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
                    eu7 eu7Var = new eu7(context, null);
                    this.f54660f = eu7Var;
                    eu7Var.setText(x96.m31732M0(2131751039, null));
                    EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                    this.f54661h = editTextBoldCursor;
                    editTextBoldCursor.setInputType(524417);
                    this.f54661h.setTextSize(1, 18.0f);
                    z8e.m33887W(this.f54661h, i2, null);
                    this.f54661h.setBackground(null);
                    this.f54661h.setMaxLines(1);
                    this.f54661h.setLines(1);
                    this.f54661h.setGravity(!x96.f85302a0 ? 5 : 3);
                    this.f54661h.setSingleLine(true);
                    byte b5 = 6;
                    if (b2 != 1) {
                        this.f54637I = false;
                        this.f54661h.setImeOptions(5);
                    } else {
                        this.f54637I = true;
                        this.f54661h.setImeOptions(6);
                    }
                    this.f54661h.setTransformationMethod(PasswordTransformationMethod.getInstance());
                    this.f54661h.setTypeface(Typeface.DEFAULT);
                    z8e.m33913u(this.f54661h, w7e.f81657f6, null);
                    this.f54661h.setCursorSize(AbstractC0361gm.m8796M(20.0f));
                    this.f54661h.setCursorWidth(1.5f);
                    int m8796M = AbstractC0361gm.m8796M(16.0f);
                    this.f54661h.setPadding(m8796M, m8796M, m8796M, m8796M);
                    this.f54661h.setOnFocusChangeListener(new jq0(this, b));
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    linearLayout2.setOrientation(0);
                    linearLayout2.setGravity(16);
                    linearLayout2.addView(this.f54661h, zch.m33996l(1.0f, 0, -2));
                    ImageView imageView = new ImageView(context);
                    this.f54664s = imageView;
                    imageView.setImageResource(R.drawable.msg_message);
                    z8e.m33910r(this.f54664s, w7e.f80961B6, null, PorterDuff.Mode.SRC_ATOP);
                    ImageView imageView2 = this.f54664s;
                    int i3 = w7e.f81585c6;
                    z8e.m33881Q(imageView2, w7e.m30844d0(getThemedColor(i3), 1, -1), null, z8e.m33876L(i3), getResourceProvider());
                    AbstractC0361gm.m8860Y3(this.f54664s, (b2 == 1 || this.f54637I) ? false : true, 0.1f, true, false);
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    this.f54661h.addTextChangedListener(new n00(this, atomicBoolean, b5));
                    this.f54664s.setOnClickListener(new tc5(this, atomicBoolean, (byte) 19));
                    linearLayout2.addView(this.f54664s, zch.m34005u(24.0f, 24.0f, 0, 0.0f, 0.0f, 14.0f, 0.0f));
                    this.f54660f.addView(linearLayout2, zch.m33987c(-2.0f, -1));
                    frameLayout3.addView(this.f54660f, zch.m34004t(-1, -2, 1, 32, 0, 32, 0));
                    this.f54661h.setOnEditorActionListener(new C1448q6(this, (byte) 18));
                    this.f54661h.addTextChangedListener(new ly7(this, (byte) 0));
                    this.f54661h.setCustomSelectionActionModeCallback(new my7((byte) 0));
                    kd6 kd6Var = new kd6((byte) 2, context, this);
                    this.f54662n = kd6Var;
                    kd6Var.m15520b(4, 10);
                    for (yh2 yh2Var : this.f54662n.f40582f) {
                        yh2Var.setShowSoftInputOnFocusCompat(!m20644w0());
                        yh2Var.setTransformationMethod(PasswordTransformationMethod.getInstance());
                        yh2Var.setTextSize(1, 24.0f);
                        yh2Var.addTextChangedListener(new ly7(this, (byte) 1));
                        yh2Var.setOnFocusChangeListener(new pu4(this, yh2Var, b3));
                    }
                    frameLayout3.addView(this.f54662n, zch.m33988d(-2, -2.0f, 1, 40.0f, 10.0f, 40.0f, 0.0f));
                    linearLayout.addView(frameLayout3, zch.m34004t(-1, -2, 1, 0, 32, 0, 72));
                    if (b2 == 1) {
                        frameLayout2.setTag(Integer.valueOf(w7e.f81467X5));
                    }
                    an4 an4Var = new an4(this.resourceProvider, context, false);
                    this.f54666x = an4Var;
                    zl8.m34130c(an4Var);
                    frameLayout2.addView(this.f54666x, zch.m33988d(56, 56.0f, (!x96.f85302a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
                    this.f54666x.setOnClickListener(new oe6(this, (byte) 12));
                    rme rmeVar = new rme(context);
                    rmeVar.setTransformType(1);
                    rmeVar.setProgress(0.0f);
                    rmeVar.setColor(w7e.m30898v0(null, w7e.f81126I9, false));
                    rmeVar.setDrawBackground(false);
                    this.f54666x.setContentDescription(x96.m31732M0(2131747819, null));
                    this.f54666x.addView(rmeVar, zch.m33989e(56, 56, 17));
                    an4 an4Var2 = this.f54666x;
                    an4Var2.m1012a(an4Var2);
                    m20641G0();
                }
            }
            i = 8;
            x09Var2.setVisibility(i);
            linearLayout.addView(this.f54655a, zch.m34002r(xm7.f86500D1, xm7.f86500D1, 1));
            TextView textView5 = new TextView(context);
            this.f54658d = textView5;
            int i22 = w7e.f80937A6;
            z8e.m33887W(textView5, i22, null);
            this.f54658d.setTypeface(AbstractC0361gm.m8940o());
            if (b2 != 1) {
            }
            this.f54658d.setTextSize(1, 18.0f);
            this.f54658d.setGravity(1);
            linearLayout.addView(this.f54658d, zch.m34004t(-2, -2, 1, 0, 16, 0, 0));
            t6e t6eVar2 = new t6e(context);
            this.f54659e = t6eVar2;
            t6eVar2.setFactory(new kh3(context, b4));
            this.f54659e.setInAnimation(context, R.anim.alpha_in);
            this.f54659e.setOutAnimation(context, R.anim.alpha_out);
            linearLayout.addView(this.f54659e, zch.m34004t(-2, -2, 1, 20, 8, 20, 0));
            TextView textView32 = new TextView(context);
            textView32.setTextSize(1, 14.0f);
            z8e.m33887W(textView32, w7e.f82100xi, null);
            textView32.setPadding(AbstractC0361gm.m8796M(32.0f), 0, AbstractC0361gm.m8796M(32.0f), 0);
            textView32.setGravity((!m20645x0() ? 3 : 1) | 16);
            textView32.setOnClickListener(new oe6(context, (byte) 11));
            textView32.setVisibility(b2 != 2 ? 0 : 8);
            textView32.setText(x96.m31732M0(2131750511, null));
            frameLayout2.addView(textView32, zch.m33988d(-1, 56.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
            zl8.m34130c(textView32);
            TextView textView42 = new TextView(context);
            this.f54663r = textView42;
            textView42.setTextSize(1, 14.0f);
            z8e.m33887W(this.f54663r, w7e.f82088x6, null);
            this.f54663r.setText(x96.m31732M0(2131747217, null));
            this.f54663r.setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f));
            AbstractC0361gm.m8860Y3(this.f54663r, false, 1.0f, true, false);
            frameLayout2.addView(this.f54663r, zch.m33988d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 16.0f));
            eu7 eu7Var2 = new eu7(context, null);
            this.f54660f = eu7Var2;
            eu7Var2.setText(x96.m31732M0(2131751039, null));
            EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
            this.f54661h = editTextBoldCursor2;
            editTextBoldCursor2.setInputType(524417);
            this.f54661h.setTextSize(1, 18.0f);
            z8e.m33887W(this.f54661h, i22, null);
            this.f54661h.setBackground(null);
            this.f54661h.setMaxLines(1);
            this.f54661h.setLines(1);
            this.f54661h.setGravity(!x96.f85302a0 ? 5 : 3);
            this.f54661h.setSingleLine(true);
            byte b52 = 6;
            if (b2 != 1) {
            }
            this.f54661h.setTransformationMethod(PasswordTransformationMethod.getInstance());
            this.f54661h.setTypeface(Typeface.DEFAULT);
            z8e.m33913u(this.f54661h, w7e.f81657f6, null);
            this.f54661h.setCursorSize(AbstractC0361gm.m8796M(20.0f));
            this.f54661h.setCursorWidth(1.5f);
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            this.f54661h.setPadding(m8796M2, m8796M2, m8796M2, m8796M2);
            this.f54661h.setOnFocusChangeListener(new jq0(this, b));
            LinearLayout linearLayout22 = new LinearLayout(context);
            linearLayout22.setOrientation(0);
            linearLayout22.setGravity(16);
            linearLayout22.addView(this.f54661h, zch.m33996l(1.0f, 0, -2));
            ImageView imageView3 = new ImageView(context);
            this.f54664s = imageView3;
            imageView3.setImageResource(R.drawable.msg_message);
            z8e.m33910r(this.f54664s, w7e.f80961B6, null, PorterDuff.Mode.SRC_ATOP);
            ImageView imageView22 = this.f54664s;
            int i32 = w7e.f81585c6;
            z8e.m33881Q(imageView22, w7e.m30844d0(getThemedColor(i32), 1, -1), null, z8e.m33876L(i32), getResourceProvider());
            AbstractC0361gm.m8860Y3(this.f54664s, (b2 == 1 || this.f54637I) ? false : true, 0.1f, true, false);
            AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            this.f54661h.addTextChangedListener(new n00(this, atomicBoolean2, b52));
            this.f54664s.setOnClickListener(new tc5(this, atomicBoolean2, (byte) 19));
            linearLayout22.addView(this.f54664s, zch.m34005u(24.0f, 24.0f, 0, 0.0f, 0.0f, 14.0f, 0.0f));
            this.f54660f.addView(linearLayout22, zch.m33987c(-2.0f, -1));
            frameLayout3.addView(this.f54660f, zch.m34004t(-1, -2, 1, 32, 0, 32, 0));
            this.f54661h.setOnEditorActionListener(new C1448q6(this, (byte) 18));
            this.f54661h.addTextChangedListener(new ly7(this, (byte) 0));
            this.f54661h.setCustomSelectionActionModeCallback(new my7((byte) 0));
            kd6 kd6Var2 = new kd6((byte) 2, context, this);
            this.f54662n = kd6Var2;
            kd6Var2.m15520b(4, 10);
            while (r10 < r7) {
            }
            frameLayout3.addView(this.f54662n, zch.m33988d(-2, -2.0f, 1, 40.0f, 10.0f, 40.0f, 0.0f));
            linearLayout.addView(frameLayout3, zch.m34004t(-1, -2, 1, 0, 32, 0, 72));
            if (b2 == 1) {
            }
            an4 an4Var3 = new an4(this.resourceProvider, context, false);
            this.f54666x = an4Var3;
            zl8.m34130c(an4Var3);
            frameLayout2.addView(this.f54666x, zch.m33988d(56, 56.0f, (!x96.f85302a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f));
            this.f54666x.setOnClickListener(new oe6(this, (byte) 12));
            rme rmeVar2 = new rme(context);
            rmeVar2.setTransformType(1);
            rmeVar2.setProgress(0.0f);
            rmeVar2.setColor(w7e.m30898v0(null, w7e.f81126I9, false));
            rmeVar2.setDrawBackground(false);
            this.f54666x.setContentDescription(x96.m31732M0(2131747819, null));
            this.f54666x.addView(rmeVar2, zch.m33989e(56, 56, 17));
            an4 an4Var22 = this.f54666x;
            an4Var22.m1012a(an4Var22);
            m20641G0();
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86749o0) {
            if ((objArr.length == 0 || ((Boolean) objArr[0]).booleanValue()) && this.f54667y == 0) {
                m20642H0();
                e42 e42Var = this.f54656b;
                if (e42Var != null) {
                    e42Var.mo801f();
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f54657c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.fragmentView, 262145, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81399U6));
        if (this.f54667y != 0) {
            arrayList.add(new b9e(this.actionBar, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81826m8));
        }
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80939A8));
        arrayList.add(new b9e(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82114y8));
        arrayList.add(new b9e(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82138z8));
        arrayList.add(new b9e(this.f54658d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82088x6));
        arrayList.add(new b9e(this.f54661h, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81633e6));
        arrayList.add(new b9e(this.f54661h, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81657f6));
        arrayList.add(new b9e(this.f54657c, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        arrayList.add(new b9e(this.f54657c, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean hasForceLightStatusBar() {
        return this.f54667y != 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return this.f54667y == 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        yh2[] yh2VarArr;
        int i;
        super.onConfigurationChanged(configuration);
        m20639E0(m20644w0(), false);
        x09 x09Var = this.f54655a;
        if (x09Var != null) {
            if (!AbstractC0361gm.m8823R1()) {
                Point point = AbstractC0361gm.f23080q;
                if (point.x < point.y) {
                    i = 0;
                    x09Var.setVisibility(i);
                }
            }
            i = 8;
            x09Var.setVisibility(i);
        }
        kd6 kd6Var = this.f54662n;
        if (kd6Var == null || (yh2VarArr = kd6Var.f40582f) == null) {
            return;
        }
        for (yh2 yh2Var : yh2VarArr) {
            yh2Var.setShowSoftInputOnFocusCompat(!m20644w0());
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m20642H0();
        if (this.f54667y != 0) {
            return true;
        }
        xm7.m32091e().m32095b(this, xm7.f86749o0);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f54667y == 0) {
            xm7.m32091e().m32104n(this, xm7.f86749o0);
        }
        AbstractC0361gm.m8749C2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        AbstractC0361gm.m8754D2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f54656b;
        if (e42Var != null) {
            e42Var.mo801f();
        }
        if (this.f54667y != 0 && !m20644w0()) {
            AbstractC0361gm.m8914i3(new hy7(this, (byte) 6), 200L);
        }
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        if (m20644w0()) {
            AbstractC0361gm.m8987x1(this.fragmentView);
            AbstractC0361gm.m8876b3(getParentActivity(), this.classGuid);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            EditTextBoldCursor editTextBoldCursor = this.f54661h;
            if (editTextBoldCursor != null) {
                z8e.m33904l(editTextBoldCursor, 30, w7e.f81657f6, null);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || this.f54667y == 0) {
            return;
        }
        m20640F0();
    }

    /* renamed from: u0 */
    public final void m20643u0(Runnable runnable) {
        if (!m20646y0()) {
            runnable.run();
            return;
        }
        int i = 0;
        while (true) {
            kd6 kd6Var = this.f54662n;
            yh2[] yh2VarArr = kd6Var.f40582f;
            if (i >= yh2VarArr.length) {
                kd6Var.postDelayed(new mm7(this, runnable, (byte) 13), (yh2VarArr.length * 75) + 350);
                return;
            } else {
                yh2 yh2Var = yh2VarArr[i];
                yh2Var.postDelayed(new jy7(yh2Var, (byte) 0), i * 75);
                i++;
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return this.f54667y == 0;
    }

    /* renamed from: w0 */
    public final boolean m20644w0() {
        if (!m20646y0() || this.f54667y == 0 || AbstractC0361gm.m8833T1()) {
            return false;
        }
        Point point = AbstractC0361gm.f23080q;
        return point.x < point.y && !AbstractC0361gm.m8758E1();
    }

    /* renamed from: x0 */
    public final boolean m20645x0() {
        byte b = this.f54667y;
        return (b == 1 && this.f54636H) || ((b == 2 || b == 3) && gca.f21870p == 1);
    }

    /* renamed from: y0 */
    public final boolean m20646y0() {
        byte b = this.f54667y;
        return (b == 1 && !this.f54636H) || ((b == 2 || b == 3) && gca.f21870p == 0);
    }

    /* renamed from: z0 */
    public final /* synthetic */ void m20647z0(up7 up7Var, int i) {
        int value = up7Var.getValue();
        if (value == 0) {
            gca.f21891w = 0;
        } else if (value == 1) {
            gca.f21891w = 60;
        } else if (value == 2) {
            gca.f21891w = xm7.f86636W4;
        } else if (value == 3) {
            gca.f21891w = 3600;
        } else if (value == 4) {
            gca.f21891w = 18000;
        }
        this.f54656b.mo4053g(i);
        sue.m27337h(this.currentAccount).m27356u(false);
    }
}
