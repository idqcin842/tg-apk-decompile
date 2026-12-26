package org.telegram.ui;

import android.animation.ValueAnimator;
import android.app.KeyguardManager;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import defpackage.aw7;
import defpackage.b26;
import defpackage.bw7;
import defpackage.ct7;
import defpackage.d03;
import defpackage.d13;
import defpackage.e7c;
import defpackage.ehb;
import defpackage.ejb;
import defpackage.elb;
import defpackage.f84;
import defpackage.fb6;
import defpackage.flb;
import defpackage.g31;
import defpackage.gba;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.hb4;
import defpackage.i56;
import defpackage.jl4;
import defpackage.kz8;
import defpackage.lf3;
import defpackage.lg0;
import defpackage.mf;
import defpackage.mg0;
import defpackage.mh7;
import defpackage.mo3;
import defpackage.nl;
import defpackage.pt6;
import defpackage.qa;
import defpackage.qb4;
import defpackage.r30;
import defpackage.r7;
import defpackage.s76;
import defpackage.sd;
import defpackage.tj;
import defpackage.u8;
import defpackage.vk7;
import defpackage.vn7;
import defpackage.wr7;
import defpackage.wz4;
import defpackage.yh2;
import defpackage.zk7;
import defpackage.zv7;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PasscodeActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public boolean E;
    public boolean F;
    public String G;
    public boolean H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public r7 R;
    public boolean S;
    public final zv7 T;
    public aw7 U;
    public b26 V;
    public qb4 W;
    public kz8 a;
    private int autoLockRow;
    public r30 b;
    public h49 c;
    private int changePasscodeRow;
    public TextView d;
    private int disablePasscodeRow;
    public ejb e;
    public wr7 f;
    private int fingerprintRow;
    public EditTextBoldCursor h;
    public fb6 n;
    public TextView r;
    public ImageView s;
    public d13 w;
    public jl4 x;
    public final byte y;

    /* JADX WARN: Multi-variable type inference failed */
    public PasscodeActivity(int i) {
        super(null);
        this.E = false;
        this.F = false;
        this.T = new zv7(this, (byte) 5);
        this.y = i;
    }

    public static org.telegram.ui.ActionBar.e n0() {
        return !gba.r.isEmpty() ? new PasscodeActivity(2) : new u8(6);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x03da A[LOOP:0: B:54:0x03d8->B:55:0x03da, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0165  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r30) {
        /*
            Method dump skipped, instructions count: 1295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PasscodeActivity.createView(android.content.Context):android.view.View");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.o0) {
            if ((objArr.length == 0 || ((Boolean) objArr[0]).booleanValue()) && this.y == 0) {
                z0();
                r30 r30Var = this.b;
                if (r30Var != null) {
                    r30Var.f();
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.c;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 262145, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.a7));
        if (this.y != 0) {
            arrayList.add(new glb(this.actionBar, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.s8));
        }
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_31, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G8));
        arrayList.add(new glb(this.actionBar, TLObject.FLAG_30, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.E8));
        arrayList.add(new glb(this.actionBar, 1073741832, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.F8));
        arrayList.add(new glb(this.d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.D6));
        arrayList.add(new glb(this.h, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.k6));
        arrayList.add(new glb(this.h, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l6));
        arrayList.add(new glb(this.c, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.M6));
        arrayList.add(new glb(this.c, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.N6));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean hasForceLightStatusBar() {
        return this.y != 0;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return this.y == 0;
    }

    public final void m0(Runnable runnable) {
        if (!q0()) {
            runnable.run();
            return;
        }
        int i = 0;
        while (true) {
            fb6 fb6Var = this.n;
            yh2[] yh2VarArr = fb6Var.f;
            if (i >= yh2VarArr.length) {
                fb6Var.postDelayed(new mh7(this, runnable, (byte) 27), (yh2VarArr.length * 75) + 350);
                return;
            } else {
                yh2 yh2Var = yh2VarArr[i];
                yh2Var.postDelayed(new bw7(yh2Var, (byte) 0), i * 75);
                i++;
            }
        }
    }

    public final boolean o0() {
        if (!q0() || this.y == 0 || nl.R1()) {
            return false;
        }
        Point point = nl.q;
        return point.x < point.y && !nl.C1();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        yh2[] yh2VarArr;
        int i;
        super.onConfigurationChanged(configuration);
        w0(o0(), false);
        kz8 kz8Var = this.a;
        if (kz8Var != null) {
            if (!nl.P1()) {
                Point point = nl.q;
                if (point.x < point.y) {
                    i = 0;
                    kz8Var.setVisibility(i);
                }
            }
            i = 8;
            kz8Var.setVisibility(i);
        }
        fb6 fb6Var = this.n;
        if (fb6Var == null || (yh2VarArr = fb6Var.f) == null) {
            return;
        }
        for (yh2 yh2Var : yh2VarArr) {
            yh2Var.setShowSoftInputOnFocusCompat(!o0());
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        z0();
        if (this.y != 0) {
            return true;
        }
        zk7.e().b(this, zk7.o0);
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.y == 0) {
            zk7.e().n(this, zk7.o0);
        }
        nl.A2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        nl.B2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.b;
        if (r30Var != null) {
            r30Var.f();
        }
        if (this.y != 0 && !o0()) {
            nl.f3(new zv7(this, (byte) 6), 200L);
        }
        nl.X2(getParentActivity(), this.classGuid);
        if (o0()) {
            nl.v1(this.fragmentView);
            nl.Y2(getParentActivity(), this.classGuid);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            EditTextBoldCursor editTextBoldCursor = this.h;
            if (editTextBoldCursor != null) {
                elb.l(editTextBoldCursor, 30, gkb.l6, null);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (!z || this.y == 0) {
            return;
        }
        x0();
    }

    public final boolean p0() {
        byte b = this.y;
        return (b == 1 && this.E) || ((b == 2 || b == 3) && gba.q == 1);
    }

    public final boolean q0() {
        byte b = this.y;
        return (b == 1 && !this.E) || ((b == 2 || b == 3) && gba.q == 0);
    }

    public final /* synthetic */ void r0(vn7 vn7Var, int i) {
        int value = vn7Var.getValue();
        if (value == 0) {
            gba.x = 0;
        } else if (value == 1) {
            gba.x = 60;
        } else if (value == 2) {
            gba.x = zk7.W4;
        } else if (value == 3) {
            gba.x = 3600;
        } else if (value == 4) {
            gba.x = 18000;
        }
        this.b.g(i);
        e7c.h(this.currentAccount).u(false);
    }

    public final void s0(int i, View view) {
        if (view.isEnabled()) {
            if (i == this.disablePasscodeRow) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String M0 = s76.M0(2131751391, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131751390, null);
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.j(s76.M0(2131751389, null), new pt6(this, (byte) 25));
                sdVar.show();
                elb.W((TextView) sdVar.f(-1), gkb.q7, null);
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
                    String M02 = s76.M0(2131753785, null);
                    sd sdVar2 = alertDialog$Builder2.a;
                    sdVar2.S = M02;
                    vn7 vn7Var = new vn7(getParentActivity(), null);
                    vn7Var.setMinValue(0);
                    vn7Var.setMaxValue(4);
                    int i2 = gba.x;
                    if (i2 == 0) {
                        vn7Var.setValue(0);
                    } else if (i2 == 60) {
                        vn7Var.setValue(1);
                    } else if (i2 == 300) {
                        vn7Var.setValue(2);
                    } else if (i2 == 3600) {
                        vn7Var.setValue(3);
                    } else if (i2 == 18000) {
                        vn7Var.setValue(4);
                    }
                    vn7Var.setFormatter(new ct7((byte) 6));
                    alertDialog$Builder2.n(vn7Var);
                    alertDialog$Builder2.g(s76.M0(2131751312, null), new mf((Object) this, (Object) vn7Var, i, (byte) 12));
                    showDialog(sdVar2);
                    return;
                }
                return;
            }
            if (i == this.fingerprintRow) {
                gba.C = !gba.C;
                e7c.h(this.currentAccount).u(false);
                ((ehb) view).setChecked(gba.C);
                return;
            }
            if (i == this.O) {
                gba.z = !gba.z;
                e7c.h(this.currentAccount).u(false);
                ((ehb) view).setChecked(gba.z);
                zk7.e().k(zk7.o0, Boolean.FALSE);
                if (gba.z) {
                    return;
                }
                tj.r0(this, null, s76.M0(2131745517, null), null);
                return;
            }
            if (i == this.K) {
                org.telegram.ui.Wallet.c D = org.telegram.ui.Wallet.c.D(this.currentAccount);
                boolean z = !D.V();
                if (D.m != z) {
                    D.m = z;
                    try {
                        org.telegram.ui.Wallet.c.C().getSharedPreferences("gram_wallet", 0).edit().putBoolean("passcode", D.m).apply();
                    } catch (Exception e) {
                        org.telegram.ui.Wallet.c.n("failed to save prefs", e);
                    }
                }
                e7c.h(this.currentAccount).u(false);
                ((ehb) view).setChecked(D.V());
                return;
            }
            if (i == this.L) {
                org.telegram.ui.Wallet.c D2 = org.telegram.ui.Wallet.c.D(this.currentAccount);
                boolean U = D2.U();
                boolean z2 = !U;
                qa qaVar = new qa(b, view, U);
                wz4 wz4Var = D2.c;
                if (wz4Var == null) {
                    qaVar.a(Boolean.FALSE);
                } else {
                    wz4.i.execute(new g31((Object) wz4Var, wz4Var.l(), z2, (Object) new lf3(qaVar, (byte) 13), (byte) 1));
                }
            }
        }
    }

    public final void t0() {
        if (getParentActivity() == null) {
            return;
        }
        try {
            this.fragmentView.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (q0()) {
            for (yh2 yh2Var : this.n.f) {
                yh2Var.B(1.0f);
            }
        } else {
            this.f.a(1.0f);
        }
        nl.C3(q0() ? 10.0f : 4.0f, q0() ? this.n : this.f, new zv7(this, (byte) 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void u0() {
        if (p0() && this.h.getText().length() == 0) {
            t0();
            return;
        }
        String code = q0() ? this.n.getCode() : this.h.getText().toString();
        byte b = this.y;
        Object[] objArr = 0;
        if (b == 1) {
            if (!this.G.equals(code)) {
                nl.T3(this.r, true);
                for (yh2 yh2Var : this.n.f) {
                    yh2Var.setText("");
                }
                if (q0()) {
                    this.n.f[0].requestFocus();
                }
                this.h.setText("");
                t0();
                this.n.removeCallbacks(this.T);
                this.n.post(new zv7(this, (byte) 0));
                return;
            }
            boolean isEmpty = gba.r.isEmpty();
            try {
                gba.v = new byte[16];
                Utilities.b.nextBytes(gba.v);
                byte[] bytes = this.G.getBytes(StandardCharsets.UTF_8);
                int length = bytes.length + 32;
                byte[] bArr = new byte[length];
                System.arraycopy(gba.v, 0, bArr, 0, 16);
                System.arraycopy(bytes, 0, bArr, 16, bytes.length);
                System.arraycopy(gba.v, 0, bArr, bytes.length + 16, 16);
                gba.r = Utilities.f(Utilities.o(length, bArr));
            } catch (Exception e) {
                f84.g(e);
            }
            gba.z = true;
            gba.q = this.E ? 1 : 0;
            gba.y();
            this.h.clearFocus();
            nl.v1(this.h);
            for (yh2 yh2Var2 : this.n.f) {
                yh2Var2.clearFocus();
                nl.v1(yh2Var2);
            }
            this.w.setEditText(null);
            m0(new aw7(this, isEmpty, objArr == true ? 1 : 0));
            return;
        }
        if (b == 2 || b == 3) {
            long j = gba.s;
            if (j > 0) {
                Toast.makeText(getParentActivity(), s76.a0("TooManyTries", null, 2131743565, s76.G(Math.max(1, (int) Math.ceil(j / 1000.0d)), "Seconds", new Object[0])), 0).show();
                for (yh2 yh2Var3 : this.n.f) {
                    yh2Var3.setText("");
                }
                this.h.setText("");
                if (q0()) {
                    this.n.f[0].requestFocus();
                }
                t0();
                return;
            }
            if (!gba.g(code)) {
                gba.r();
                this.h.setText("");
                for (yh2 yh2Var4 : this.n.f) {
                    yh2Var4.setText("");
                }
                if (q0()) {
                    this.n.f[0].requestFocus();
                }
                t0();
                return;
            }
            gba.u = 0;
            gba.y();
            this.h.clearFocus();
            nl.v1(this.h);
            for (yh2 yh2Var5 : this.n.f) {
                yh2Var5.clearFocus();
                nl.v1(yh2Var5);
            }
            this.w.setEditText(null);
            if (b == 3) {
                m0(new zv7(this, (byte) 1));
            } else {
                m0(new zv7(this, (byte) 2));
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return this.y == 0;
    }

    public final void v0() {
        if ((this.E && this.h.getText().length() == 0) || (!this.E && this.n.getCode().length() != 4)) {
            t0();
            return;
        }
        r7 r7Var = this.R;
        if (r7Var != null) {
            r7Var.setVisibility(8);
        }
        this.d.setText(s76.M0(2131751773, null));
        this.e.setText(nl.U2(s76.M0(2131747331, null)));
        this.G = q0() ? this.n.getCode() : this.h.getText().toString();
        this.h.setText("");
        this.h.setInputType(524417);
        for (yh2 yh2Var : this.n.f) {
            yh2Var.setText("");
        }
        x0();
        this.F = true;
    }

    public final void w0(boolean z, boolean z2) {
        if (z) {
            nl.v1(this.fragmentView);
            nl.Y2(getParentActivity(), this.classGuid);
        } else {
            nl.B2(getParentActivity(), this.classGuid);
        }
        if (!z2) {
            this.w.setVisibility(z ? 0 : 8);
            this.w.setAlpha(z ? 1.0f : 0.0f);
            this.w.setTranslationY(z ? 0.0f : nl.M(230.0f));
            this.fragmentView.requestLayout();
            return;
        }
        if (!z) {
            r2 = 1.0f;
            r1 = 0.0f;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(r2, r1).setDuration(150L);
        duration.setInterpolator(z ? d03.f : mo3.e);
        duration.addUpdateListener(new i56(this, (byte) 7));
        duration.addListener(new hb4((byte) 18, this, z));
        duration.start();
    }

    public final void x0() {
        if (q0()) {
            this.n.f[0].requestFocus();
            if (o0()) {
                return;
            }
            nl.G3(this.n.f[0]);
            return;
        }
        if (p0()) {
            this.h.requestFocus();
            nl.G3(this.h);
        }
    }

    public final void y0() {
        String charSequence;
        byte b = this.y;
        if (b == 2) {
            charSequence = s76.M0(2131751069, null);
        } else if (b == 3) {
            charSequence = s76.M0(2131742719, null);
        } else if (this.F) {
            charSequence = this.e.getCurrentView().getText().toString();
        } else {
            charSequence = s76.M0(!this.E ? 2131751665 : 2131751664, null);
        }
        byte b2 = 1;
        boolean z = (this.e.getCurrentView().getText().equals(charSequence) || TextUtils.isEmpty(this.e.getCurrentView().getText())) ? false : true;
        if (b == 2) {
            this.e.a(s76.M0(2131751069, null), z, false);
        } else if (b == 3) {
            this.e.setText(s76.M0(2131742719, null));
        } else if (!this.F) {
            this.e.a(s76.M0(this.E ? 2131751664 : 2131751665, null), z, false);
        }
        if (q0()) {
            nl.V3(this.n, true, 1.0f, true, z);
            nl.V3(this.f, false, 1.0f, true, z);
        } else if (p0()) {
            nl.V3(this.n, false, 1.0f, true, z);
            nl.V3(this.f, true, 1.0f, true, z);
        }
        if (p0()) {
            aw7 aw7Var = new aw7(this, z, b2);
            this.U = aw7Var;
            nl.f3(aw7Var, 3000L);
        } else {
            this.x.e(false, z);
        }
        w0(o0(), z);
        x0();
    }

    public final void z0() {
        this.J = -1;
        this.K = -1;
        this.fingerprintRow = -1;
        this.L = -1;
        this.M = -1;
        this.H = true;
        this.Q = 3;
        this.changePasscodeRow = 2;
        try {
            if (new mg0(new lg0(org.telegram.messenger.a.b, (byte) 0)).a(15) == 0) {
                Typeface typeface = nl.a;
                if (((KeyguardManager) org.telegram.messenger.a.b.getSystemService("keyguard")).isKeyguardSecure()) {
                    int i = this.Q;
                    this.Q = i + 1;
                    this.fingerprintRow = i;
                }
            }
        } catch (Throwable th) {
            f84.g(th);
        }
        int i2 = this.Q;
        this.autoLockRow = i2;
        this.Q = i2 + 2;
        this.I = i2 + 1;
        if (getMessagesController().n4.x0.f) {
            int i3 = this.Q;
            this.J = i3;
            this.Q = i3 + 2;
            this.K = i3 + 1;
            if (wz4.i(org.telegram.messenger.a.b)) {
                int i4 = this.Q;
                this.Q = i4 + 1;
                this.L = i4;
            }
            int i5 = this.Q;
            this.Q = i5 + 1;
            this.M = i5;
        }
        int i6 = this.Q;
        this.N = i6;
        this.O = i6 + 1;
        this.P = i6 + 2;
        this.Q = i6 + 4;
        this.disablePasscodeRow = i6 + 3;
    }
}
