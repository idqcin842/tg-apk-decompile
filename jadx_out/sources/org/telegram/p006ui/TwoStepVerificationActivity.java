package org.telegram.p006ui;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1059mk;
import p000.C1448q6;
import p000.DialogC1643ve;
import p000.a69;
import p000.a9e;
import p000.b9d;
import p000.b9e;
import p000.ccd;
import p000.d2b;
import p000.e42;
import p000.fjh;
import p000.gia;
import p000.gre;
import p000.hsc;
import p000.isc;
import p000.jia;
import p000.jsc;
import p000.juc;
import p000.kx8;
import p000.l36;
import p000.lbb;
import p000.mbc;
import p000.n6c;
import p000.nbc;
import p000.o15;
import p000.o59;
import p000.o6c;
import p000.obc;
import p000.orb;
import p000.oz3;
import p000.p6c;
import p000.pbc;
import p000.pp2;
import p000.prb;
import p000.q9d;
import p000.qh6;
import p000.r9d;
import p000.rqe;
import p000.sm8;
import p000.sqe;
import p000.sue;
import p000.tie;
import p000.tm7;
import p000.tp6;
import p000.tqe;
import p000.u94;
import p000.uqe;
import p000.v08;
import p000.vqe;
import p000.w7e;
import p000.wb1;
import p000.wbc;
import p000.wqe;
import p000.x09;
import p000.x96;
import p000.xm7;
import p000.xm8;
import p000.yeb;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class TwoStepVerificationActivity extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public hsc f56174H;

    /* renamed from: I */
    public boolean f56175I;

    /* renamed from: J */
    public byte[] f56176J;

    /* renamed from: K */
    public long f56177K;

    /* renamed from: L */
    public byte[] f56178L;

    /* renamed from: M */
    public boolean f56179M;

    /* renamed from: N */
    public int f56180N;

    /* renamed from: O */
    public int f56181O;

    /* renamed from: P */
    public int f56182P;

    /* renamed from: Q */
    public int f56183Q;

    /* renamed from: R */
    public int f56184R;

    /* renamed from: S */
    public int f56185S;

    /* renamed from: T */
    public boolean f56186T;

    /* renamed from: U */
    public int f56187U;

    /* renamed from: V */
    public int f56188V;

    /* renamed from: W */
    public int f56189W;

    /* renamed from: X */
    public int f56190X;

    /* renamed from: Y */
    public int f56191Y;

    /* renamed from: Z */
    public int f56192Z;

    /* renamed from: a */
    public e42 f56193a;

    /* renamed from: a0 */
    public boolean f56194a0;

    /* renamed from: b */
    public o59 f56195b;

    /* renamed from: b0 */
    public int f56196b0;

    /* renamed from: c */
    public jia f56197c;

    /* renamed from: c0 */
    public byte f56198c0;
    private int changePasswordRow;

    /* renamed from: d */
    public LinearLayout f56199d;

    /* renamed from: d0 */
    public String f56200d0;

    /* renamed from: e */
    public x09 f56201e;

    /* renamed from: e0 */
    public wqe f56202e0;

    /* renamed from: f */
    public TextView f56203f;

    /* renamed from: f0 */
    public final sqe f56204f0;

    /* renamed from: h */
    public TextView f56205h;

    /* renamed from: n */
    public FrameLayout f56206n;

    /* renamed from: r */
    public EditTextBoldCursor f56207r;

    /* renamed from: s */
    public DialogC1643ve f56208s;
    private int turnPasswordOffRow;

    /* renamed from: w */
    public oz3 f56209w;

    /* renamed from: x */
    public boolean f56210x;

    /* renamed from: y */
    public boolean f56211y;

    public TwoStepVerificationActivity() {
        super(null);
        this.f56175I = true;
        this.f56176J = new byte[0];
        this.f56196b0 = -1;
        this.f56204f0 = new sqe(this, (byte) 0);
    }

    /* renamed from: i0 */
    public static boolean m21337i0(hsc hscVar, boolean z) {
        return z ? !(hscVar.current_algo instanceof p6c) : ((hscVar.new_algo instanceof p6c) || (hscVar.current_algo instanceof p6c) || (hscVar.new_secure_algo instanceof pbc)) ? false : true;
    }

    /* renamed from: n0 */
    public static void m21338n0(hsc hscVar) {
        n6c n6cVar = hscVar.new_algo;
        if (n6cVar instanceof o6c) {
            o6c o6cVar = (o6c) n6cVar;
            byte[] bArr = new byte[o6cVar.salt1.length + 32];
            Utilities.f52008b.nextBytes(bArr);
            byte[] bArr2 = o6cVar.salt1;
            System.arraycopy(bArr2, 0, bArr, 0, bArr2.length);
            o6cVar.salt1 = bArr;
        }
        mbc mbcVar = hscVar.new_secure_algo;
        if (mbcVar instanceof nbc) {
            nbc nbcVar = (nbc) mbcVar;
            byte[] bArr3 = new byte[nbcVar.salt.length + 32];
            Utilities.f52008b.nextBytes(bArr3);
            byte[] bArr4 = nbcVar.salt;
            System.arraycopy(bArr4, 0, bArr3, 0, bArr4.length);
            nbcVar.salt = bArr3;
        }
    }

    /* renamed from: A0 */
    public final void m21339A0(Runnable runnable, boolean z, boolean z2) {
        if (!z2) {
            this.f56210x = true;
            e42 e42Var = this.f56193a;
            if (e42Var != null) {
                e42Var.mo801f();
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new d2b(this, z2, z, runnable), 10);
    }

    /* renamed from: B0 */
    public final void m21340B0() {
        DialogC1643ve dialogC1643ve;
        jia jiaVar = this.f56197c;
        if (jiaVar != null) {
            jiaVar.m13388b(false);
        }
        if (!this.f56175I || (dialogC1643ve = this.f56208s) == null) {
            return;
        }
        try {
            dialogC1643ve.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        this.f56208s = null;
    }

    /* renamed from: C0 */
    public final void m21341C0(boolean z) {
        if (getParentActivity() == null || getParentActivity().isFinishing() || this.f56208s != null) {
            return;
        }
        if (!this.f56175I) {
            jia jiaVar = this.f56197c;
            if (jiaVar != null) {
                jiaVar.m13388b(true);
                return;
            }
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
        this.f56208s = dialogC1643ve;
        dialogC1643ve.f78653m0 = false;
        if (z) {
            dialogC1643ve.mo2231r(300L);
        } else {
            dialogC1643ve.show();
        }
    }

    /* renamed from: D0 */
    public final void m21342D0(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        try {
            this.f56207r.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (z) {
            this.f56207r.setText("");
        }
        AbstractC0361gm.m8765F3(5.0f, this.f56206n, null);
    }

    /* renamed from: E0 */
    public final void m21343E0() {
        hsc hscVar = this.f56174H;
        if (hscVar.pending_reset_date == 0 && hscVar.has_recovery) {
            m21341C0(true);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new b9d((byte) 17), new rqe(this, (byte) 1), 10);
            return;
        }
        if (getParentActivity() != null) {
            if (this.f56174H.pending_reset_date == 0) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder.m19728j(x96.m31732M0(2131745679, null), new o15(this, (byte) 5));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                String m31732M0 = x96.m31732M0(2131745654, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131745633, null);
                showDialog(dialogC1643ve);
                return;
            }
            if (getConnectionsManager().getCurrentTime() <= this.f56174H.pending_reset_date) {
                m21351j0();
                return;
            }
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
            alertDialog$Builder2.m19728j(x96.m31732M0(2131745679, null), new o15(this, (byte) 4));
            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
            String m31732M02 = x96.m31732M0(2131745654, null);
            DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
            dialogC1643ve2.f78612V = m31732M02;
            dialogC1643ve2.f78616X = x96.m31732M0(2131745627, null);
            showDialog(dialogC1643ve2);
            TextView textView = (TextView) dialogC1643ve2.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, null);
            }
        }
    }

    /* renamed from: F0 */
    public final void m21344F0(Runnable runnable) {
        byte[] bArr;
        hsc hscVar = this.f56174H;
        if (hscVar == null || hscVar.current_algo == null || (bArr = this.f56176J) == null || bArr.length <= 0) {
            m21339A0(runnable, true, hscVar != null);
        } else if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: G0 */
    public final void m21345G0() {
        if (this.f56175I) {
            return;
        }
        String obj = this.f56207r.getText().toString();
        if (obj.length() == 0) {
            m21342D0(false);
            return;
        }
        byte[] m8922k1 = AbstractC0361gm.m8922k1(obj);
        m21341C0(false);
        Utilities.f52011e.m31119b(new tie((Object) this, (Object) m8922k1, (byte) 13));
    }

    /* renamed from: H0 */
    public final void m21346H0() {
        m21341C0(true);
        getConnectionsManager().sendRequest(new b9d((byte) 14), new rqe(this, (byte) 6));
    }

    /* renamed from: I0 */
    public final void m21347I0(hsc hscVar, byte[] bArr, long j, byte[] bArr2) {
        this.f56174H = hscVar;
        this.f56176J = bArr;
        this.f56178L = bArr2;
        this.f56177K = j;
        this.f56175I = (bArr != null && bArr.length > 0) || !hscVar.has_password;
    }

    /* renamed from: J0 */
    public final void m21348J0(String str, String str2) {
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

    /* renamed from: K0 */
    public final void m21349K0() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131742227, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31720G(this.f56196b0, "ForceSetPasswordAlertMessageShort", new Object[0]);
        alertDialog$Builder.m19728j(x96.m31732M0(2131743315, null), null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131750512, null), new o15(this, (byte) 1));
        z8e.m33887W((TextView) alertDialog$Builder.m19733o().m30057d(-2), w7e.f81777k7, null);
    }

    /* renamed from: L0 */
    public final void m21350L0() {
        hsc hscVar;
        int i;
        int i2;
        int i3;
        int i4 = this.f56192Z;
        int i5 = this.f56185S;
        int i6 = this.f56189W;
        int i7 = this.f56190X;
        int i8 = this.f56191Y;
        int i9 = this.changePasswordRow;
        int i10 = this.f56180N;
        int i11 = this.f56182P;
        int i12 = this.f56183Q;
        this.f56192Z = 0;
        this.f56180N = -1;
        this.f56181O = -1;
        this.changePasswordRow = -1;
        this.turnPasswordOffRow = -1;
        this.f56182P = -1;
        this.f56183Q = -1;
        this.f56184R = -1;
        this.f56185S = -1;
        this.f56187U = -1;
        this.f56188V = -1;
        this.f56189W = -1;
        this.f56190X = -1;
        this.f56191Y = -1;
        boolean z = this.f56210x;
        byte b = 1;
        boolean z2 = (z || this.f56174H == null || this.f56175I) ? false : true;
        int i13 = 2;
        if (z2) {
            this.f56185S = 0;
            this.f56187U = 1;
            this.f56192Z = 3;
            this.f56188V = 2;
            hsc hscVar2 = this.f56174H;
            if (hscVar2 == null || hscVar2.pending_reset_date == 0 || getConnectionsManager().getCurrentTime() > this.f56174H.pending_reset_date) {
                int i14 = this.f56192Z;
                int i15 = i14 + 1;
                this.f56192Z = i15;
                this.f56189W = i14;
                i13 = i15;
            } else {
                int i16 = this.f56192Z;
                int i17 = i16 + 1;
                this.f56190X = i16;
                int i18 = i16 + 2;
                this.f56192Z = i18;
                this.f56191Y = i17;
                i13 = i18;
            }
        } else if (z || (hscVar = this.f56174H) == null) {
            i13 = 0;
        } else if (hscVar.has_password) {
            this.changePasswordRow = 0;
            this.f56192Z = 2;
            this.turnPasswordOffRow = 1;
            if (hscVar.has_recovery) {
                i = 3;
                this.f56192Z = 3;
                this.f56183Q = 2;
            } else {
                i = 3;
                this.f56192Z = 3;
                this.f56182P = 2;
            }
            i13 = 4;
            this.f56192Z = 4;
            this.f56184R = i;
        } else {
            this.f56180N = 0;
            this.f56192Z = 2;
            this.f56181O = 1;
        }
        e42 e42Var = this.f56193a;
        if (e42Var != null) {
            if (i4 != i13 || i5 != this.f56185S || i6 != (i2 = this.f56189W) || i7 != this.f56190X || i8 != (i3 = this.f56191Y) || i9 != this.changePasswordRow || i10 != this.f56180N || i11 != this.f56182P || i12 != this.f56183Q) {
                e42Var.mo801f();
            } else if (i3 >= 0) {
                e42Var.mo4053g(i3);
            } else if (i2 >= 0) {
                e42Var.mo4053g(i2);
            }
        }
        sqe sqeVar = this.f56204f0;
        AbstractC0361gm.m8955r(sqeVar);
        if (this.f56191Y >= 0) {
            AbstractC0361gm.m8914i3(sqeVar, 1000L);
        }
        if (this.fragmentView != null) {
            gia giaVar = this.simpleActionBar;
            if (giaVar != null) {
                giaVar.setTitle((this.f56175I && this.f56202e0 == null) ? x96.m31732M0(2131743313, null) : null);
            }
            this.f56197c.m13389c(z2, this.fragmentBeginToShow);
            if (!z2) {
                this.f56186T = false;
                return;
            }
            if (this.f56186T) {
                return;
            }
            this.f56186T = true;
            boolean isEmpty = TextUtils.isEmpty(this.f56174H.hint);
            EditTextBoldCursor editTextBoldCursor = this.f56207r;
            if (isEmpty) {
                editTextBoldCursor.setHint(x96.m31732M0(2131748365, null));
            } else {
                editTextBoldCursor.setHint(this.f56174H.hint);
            }
            AbstractC0361gm.m8914i3(new sqe(this, b), 200L);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81753j7));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x026b  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 27));
        jia m8574E = this.simpleActionBar.m8574E(1, x96.m31732M0(this.f56202e0 != null ? 2131751277 : 2131747819, null), null, null);
        this.f56197c = m8574E;
        byte b = 0;
        m8574E.m13387a(false, false);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        z8e.m33900h(w7e.f81399U6, null, frameLayout);
        FrameLayout frameLayout2 = (FrameLayout) this.fragmentView;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f56199d = linearLayout;
        linearLayout.setOrientation(1);
        this.f56199d.setGravity(1);
        this.f56199d.setTag(-33024);
        this.f56199d.setLayoutParams(new a69(-1, -2));
        x09 x09Var = new x09(context);
        this.f56201e = x09Var;
        x09Var.m31483f(R.raw.tsv_setup_intro, 100, 100, null);
        this.f56201e.m31481d();
        x09 x09Var2 = this.f56201e;
        if (!AbstractC0361gm.m8823R1()) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y || AbstractC0361gm.m8833T1()) {
                i = 0;
                x09Var2.setVisibility(i);
                this.f56199d.addView(this.f56201e, zch.m34004t(100, 100, 1, 0, 8, 0, 0));
                TextView textView = new TextView(context);
                this.f56203f = textView;
                int i2 = w7e.f80937A6;
                z8e.m33887W(textView, i2, null);
                this.f56203f.setTextSize(1, 20.0f);
                this.f56203f.setGravity(1);
                this.f56203f.setTypeface(AbstractC0361gm.m8940o());
                TextView m14954l = kx8.m14954l(this.f56199d, this.f56203f, zch.m34004t(-2, -2, 1, 24, 12, 24, 0), context);
                this.f56205h = m14954l;
                z8e.m33887W(m14954l, w7e.f82088x6, null);
                this.f56205h.setTextSize(1, 15.0f);
                this.f56205h.setGravity(1);
                this.f56205h.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                this.f56199d.addView(this.f56205h, zch.m34004t(-2, -2, 1, 24, 8, 24, 20));
                FrameLayout frameLayout3 = new FrameLayout(context);
                this.f56206n = frameLayout3;
                frameLayout3.setLayoutParams(new a69(-1, -2));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                this.f56207r = editTextBoldCursor;
                editTextBoldCursor.setTextSize(1, 17.0f);
                z8e.m33887W(this.f56207r, i2, null);
                z8e.m33867C(this.f56207r, w7e.f80961B6, null);
                this.f56207r.setBackground(null);
                this.f56207r.setPadding(0, 0, 0, 0);
                this.f56207r.setSingleLine(true);
                this.f56207r.setInputType(xm7.f86556L1);
                this.f56207r.setTransformationMethod(PasswordTransformationMethod.getInstance());
                this.f56207r.setTypeface(Typeface.DEFAULT);
                this.f56207r.setImeOptions(268435462);
                z8e.m33913u(this.f56207r, w7e.f81657f6, null);
                this.f56207r.setCursorSize(AbstractC0361gm.m8796M(20.0f));
                this.f56207r.setCursorWidth(1.5f);
                this.f56207r.setContentDescription(x96.m31732M0(2131751039, null));
                this.f56206n.addView(this.f56207r, zch.m33988d(-1, -2.0f, 16, 21.0f, 15.0f, 21.0f, 15.0f));
                this.f56207r.setOnEditorActionListener(new C1448q6(this, (byte) 29));
                this.f56207r.addTextChangedListener(new uqe(this, b));
                oz3 oz3Var = new oz3(context, null);
                this.f56209w = oz3Var;
                oz3Var.m22263b();
                frameLayout2.addView(this.f56209w, zch.m33987c(-1.0f, -1));
                o59 o59Var = new o59(context, null);
                this.f56195b = o59Var;
                o59Var.m18302z1();
                this.f56195b.setSectionsDrawBackground(true);
                this.f56195b.setLayoutManager(new l36(1, false));
                this.f56195b.setEmptyView(this.f56209w);
                this.f56195b.setVerticalScrollBarEnabled(false);
                frameLayout2.addView(this.f56195b, 0, zch.m33987c(-1.0f, -1));
                o59 o59Var2 = this.f56195b;
                e42 e42Var = new e42(this, context, (byte) 28);
                this.f56193a = e42Var;
                o59Var2.setAdapter(e42Var);
                this.f56195b.setOnItemClickListener(new tqe(this, b));
                this.f56203f.setText(x96.m31732M0(2131742084, null));
                if (this.f56202e0 == null) {
                    byte b2 = this.f56198c0;
                    if (b2 == 1) {
                        this.f56205h.setText(x96.m31732M0(2131746777, null));
                    } else {
                        TextView textView2 = this.f56205h;
                        if (b2 == 2) {
                            kx8.m14960r(null, null, 2131746780, new Object[]{this.f56200d0}, textView2);
                        } else if (b2 == 3) {
                            kx8.m14960r(null, null, 2131746779, new Object[]{this.f56200d0}, textView2);
                        } else {
                            textView2.setText(x96.m31732M0(2131746778, null));
                        }
                    }
                } else {
                    this.f56205h.setText(x96.m31732M0(2131748363, null));
                }
                m21350L0();
                return this.fragmentView;
            }
        }
        i = 8;
        x09Var2.setVisibility(i);
        this.f56199d.addView(this.f56201e, zch.m34004t(100, 100, 1, 0, 8, 0, 0));
        TextView textView3 = new TextView(context);
        this.f56203f = textView3;
        int i22 = w7e.f80937A6;
        z8e.m33887W(textView3, i22, null);
        this.f56203f.setTextSize(1, 20.0f);
        this.f56203f.setGravity(1);
        this.f56203f.setTypeface(AbstractC0361gm.m8940o());
        TextView m14954l2 = kx8.m14954l(this.f56199d, this.f56203f, zch.m34004t(-2, -2, 1, 24, 12, 24, 0), context);
        this.f56205h = m14954l2;
        z8e.m33887W(m14954l2, w7e.f82088x6, null);
        this.f56205h.setTextSize(1, 15.0f);
        this.f56205h.setGravity(1);
        this.f56205h.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        this.f56199d.addView(this.f56205h, zch.m34004t(-2, -2, 1, 24, 8, 24, 20));
        FrameLayout frameLayout32 = new FrameLayout(context);
        this.f56206n = frameLayout32;
        frameLayout32.setLayoutParams(new a69(-1, -2));
        EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
        this.f56207r = editTextBoldCursor2;
        editTextBoldCursor2.setTextSize(1, 17.0f);
        z8e.m33887W(this.f56207r, i22, null);
        z8e.m33867C(this.f56207r, w7e.f80961B6, null);
        this.f56207r.setBackground(null);
        this.f56207r.setPadding(0, 0, 0, 0);
        this.f56207r.setSingleLine(true);
        this.f56207r.setInputType(xm7.f86556L1);
        this.f56207r.setTransformationMethod(PasswordTransformationMethod.getInstance());
        this.f56207r.setTypeface(Typeface.DEFAULT);
        this.f56207r.setImeOptions(268435462);
        z8e.m33913u(this.f56207r, w7e.f81657f6, null);
        this.f56207r.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        this.f56207r.setCursorWidth(1.5f);
        this.f56207r.setContentDescription(x96.m31732M0(2131751039, null));
        this.f56206n.addView(this.f56207r, zch.m33988d(-1, -2.0f, 16, 21.0f, 15.0f, 21.0f, 15.0f));
        this.f56207r.setOnEditorActionListener(new C1448q6(this, (byte) 29));
        this.f56207r.addTextChangedListener(new uqe(this, b));
        oz3 oz3Var2 = new oz3(context, null);
        this.f56209w = oz3Var2;
        oz3Var2.m22263b();
        frameLayout2.addView(this.f56209w, zch.m33987c(-1.0f, -1));
        o59 o59Var3 = new o59(context, null);
        this.f56195b = o59Var3;
        o59Var3.m18302z1();
        this.f56195b.setSectionsDrawBackground(true);
        this.f56195b.setLayoutManager(new l36(1, false));
        this.f56195b.setEmptyView(this.f56209w);
        this.f56195b.setVerticalScrollBarEnabled(false);
        frameLayout2.addView(this.f56195b, 0, zch.m33987c(-1.0f, -1));
        o59 o59Var22 = this.f56195b;
        e42 e42Var2 = new e42(this, context, (byte) 28);
        this.f56193a = e42Var2;
        o59Var22.setAdapter(e42Var2);
        this.f56195b.setOnItemClickListener(new tqe(this, b));
        this.f56203f.setText(x96.m31732M0(2131742084, null));
        if (this.f56202e0 == null) {
        }
        m21350L0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Object obj;
        if (i == xm7.f86762q0) {
            if (objArr != null && objArr.length > 0 && (obj = objArr[0]) != null) {
                this.f56176J = (byte[]) obj;
            }
            m21339A0(null, false, false);
            m21350L0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void finishFragment() {
        if (this.f56196b0 < 0) {
            super.finishFragment();
            return;
        }
        Bundle m23207m = pp2.m23207m("afterSignup", true);
        qh6 qh6Var = new qh6();
        qh6Var.m24836B0(m23207m);
        presentFragment(qh6Var, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f56195b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f56209w, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m21351j0() {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m19728j(x96.m31732M0(2131752518, null), new o15(this, (byte) 2));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752519, null), null);
        String m31732M0 = x96.m31732M0(2131752514, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131752520, null);
        showDialog(dialogC1643ve);
    }

    /* renamed from: k0 */
    public final void m21352k0() {
        ccd ccdVar = new ccd();
        byte[] bArr = this.f56176J;
        if (bArr == null || bArr.length == 0) {
            ccdVar.password = new orb();
        }
        ccdVar.new_settings = new isc();
        sue.m27337h(this.currentAccount).m27355t();
        this.f56178L = null;
        isc iscVar = ccdVar.new_settings;
        iscVar.flags = 3;
        iscVar.hint = "";
        iscVar.new_password_hash = new byte[0];
        iscVar.new_algo = new p6c();
        ccdVar.new_settings.email = "";
        m21341C0(false);
        Utilities.f52011e.m31119b(new tie((Object) this, (Object) ccdVar, (byte) 11));
    }

    /* renamed from: m0 */
    public final prb m21353m0() {
        hsc hscVar = this.f56174H;
        n6c n6cVar = hscVar.current_algo;
        if (!(n6cVar instanceof o6c)) {
            return null;
        }
        return fjh.m7139d(this.f56176J, hscVar.srp_id, hscVar.srp_B, (o6c) n6cVar);
    }

    /* renamed from: o0 */
    public final /* synthetic */ void m21354o0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            hsc hscVar = (hsc) tLObject;
            this.f56174H = hscVar;
            m21338n0(hscVar);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f56174H);
            m21352k0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (this.f56196b0 < 0) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m21349K0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        x09 x09Var = this.f56201e;
        if (x09Var == null) {
            return;
        }
        if (!AbstractC0361gm.m8823R1()) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y || AbstractC0361gm.m8833T1()) {
                i = 0;
                x09Var.setVisibility(i);
            }
        }
        i = 8;
        x09Var.setVisibility(i);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m21344F0(null);
        m21350L0();
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86762q0);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        AbstractC0361gm.m8955r(this.f56204f0);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86762q0);
        this.f56211y = true;
        DialogC1643ve dialogC1643ve = this.f56208s;
        if (dialogC1643ve != null) {
            try {
                dialogC1643ve.dismiss();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            this.f56208s = null;
        }
        AbstractC0361gm.m8749C2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            oz3 oz3Var = this.f56209w;
            if (oz3Var != null) {
                oz3Var.setProgressBarColor(w7e.m30898v0(null, w7e.f81561b6, false));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            if (this.f56194a0) {
                m21343E0();
                this.f56194a0 = false;
            } else if (this.f56179M) {
                m21346H0();
                this.f56179M = false;
            }
        }
    }

    /* renamed from: p0 */
    public final /* synthetic */ void m21355p0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            hsc hscVar = (hsc) tLObject;
            this.f56174H = hscVar;
            m21338n0(hscVar);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f56174H);
            m21352k0();
        }
    }

    /* renamed from: q0 */
    public final void m21356q0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null && "SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new rqe(this, (byte) 5), 8);
            return;
        }
        m21340B0();
        if (tL_error != null) {
            if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                m21348J0(x96.m31732M0(R.string.AppName, null), tL_error.text);
                return;
            } else {
                int intValue = Utilities.m19069A(tL_error.text).intValue();
                m21348J0(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                return;
            }
        }
        if (lbb.m15359d(yeb.boolTrue, tLObject)) {
            this.f56174H = null;
            this.f56176J = new byte[0];
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86776s0, new Object[0]);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, new Object[0]);
            finishFragment();
        }
    }

    /* renamed from: r0 */
    public final void m21357r0(ccd ccdVar) {
        if (ccdVar.password == null) {
            if (this.f56174H.current_algo == null) {
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new rqe(this, (byte) 3), 8);
                return;
            }
            ccdVar.password = m21353m0();
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(ccdVar, new rqe(this, (byte) 4), 10);
    }

    /* renamed from: s0 */
    public final void m21358s0(int i) {
        if (i == this.f56189W) {
            m21343E0();
            return;
        }
        if (i == this.f56190X) {
            m21351j0();
            return;
        }
        if (i == this.f56180N || i == this.changePasswordRow) {
            gre greVar = new gre(this.currentAccount, 0, this.f56174H);
            greVar.f23714O.add(this);
            greVar.m9181L0(this.f56176J, this.f56177K, this.f56178L, false);
            presentFragment(greVar);
            return;
        }
        byte b = 3;
        if (i == this.f56182P || i == this.f56183Q) {
            gre greVar2 = new gre(this.currentAccount, 3, this.f56174H);
            greVar2.f23714O.add(this);
            greVar2.m9181L0(this.f56176J, this.f56177K, this.f56178L, true);
            presentFragment(greVar2);
            return;
        }
        if (i == this.turnPasswordOffRow) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131743322, null);
            if (this.f56174H.has_secure_values) {
                StringBuilder m11232m = AbstractC0409hx.m11232m(m31732M0, "\n\n");
                m11232m.append(x96.m31732M0(2131743323, null));
                m31732M0 = m11232m.toString();
            }
            String m31732M02 = x96.m31732M0(2131743321, null);
            String m31732M03 = x96.m31732M0(2131751358, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78616X = m31732M0;
            dialogC1643ve.f78612V = m31732M02;
            alertDialog$Builder.m19728j(m31732M03, new o15(this, b));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(dialogC1643ve);
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, null);
            }
        }
    }

    /* renamed from: t0 */
    public final void m21359t0(TLRPC.TL_error tL_error, TLObject tLObject, boolean z, boolean z2, Runnable runnable) {
        if (tL_error == null) {
            this.f56210x = false;
            hsc hscVar = (hsc) tLObject;
            this.f56174H = hscVar;
            if (!m21337i0(hscVar, false)) {
                AbstractC1059mk.m16846u0(getParentActivity(), x96.m31732M0(2131743202, null), true);
                return;
            }
            if (!z || z2) {
                byte[] bArr = this.f56176J;
                this.f56175I = (bArr != null && bArr.length > 0) || !this.f56174H.has_password;
            }
            m21338n0(this.f56174H);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f56174H);
        }
        if (runnable != null) {
            runnable.run();
        }
        m21350L0();
    }

    /* renamed from: u0 */
    public final void m21360u0(TLObject tLObject, TLRPC.TL_error tL_error) {
        m21340B0();
        if (tL_error != null) {
            if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                m21348J0(x96.m31732M0(R.string.AppName, null), tL_error.text);
                return;
            } else {
                int intValue = Utilities.m19069A(tL_error.text).intValue();
                m21348J0(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                return;
            }
        }
        hsc hscVar = this.f56174H;
        hscVar.email_unconfirmed_pattern = ((juc) tLObject).email_pattern;
        vqe vqeVar = new vqe(this, this.currentAccount, hscVar);
        vqeVar.f23714O.add(this);
        vqeVar.m9181L0(this.f56176J, this.f56177K, this.f56178L, false);
        presentFragment(vqeVar);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m21361v0(byte[] bArr, boolean z) {
        if (this.f56202e0 == null || !z) {
            m21340B0();
        }
        if (!z) {
            AbstractC1059mk.m16846u0(getParentActivity(), x96.m31732M0(2131743202, null), true);
            return;
        }
        this.f56176J = bArr;
        this.f56175I = true;
        if (this.f56202e0 != null) {
            AbstractC0361gm.m8987x1(this.f56207r);
            this.f56202e0.mo932e(m21353m0());
            return;
        }
        if (!TextUtils.isEmpty(this.f56174H.email_unconfirmed_pattern)) {
            gre greVar = new gre(this.currentAccount, 5, this.f56174H);
            greVar.m9181L0(this.f56176J, this.f56177K, this.f56178L, true);
            presentFragment(greVar, true);
            return;
        }
        AbstractC0361gm.m8987x1(this.f56207r);
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        twoStepVerificationActivity.f56175I = true;
        twoStepVerificationActivity.f56176J = this.f56176J;
        twoStepVerificationActivity.f56174H = this.f56174H;
        twoStepVerificationActivity.f56178L = this.f56178L;
        twoStepVerificationActivity.f56177K = this.f56177K;
        presentFragment(twoStepVerificationActivity, true);
    }

    /* renamed from: w0 */
    public final void m21362w0(byte[] bArr, TLObject tLObject, byte[] bArr2) {
        boolean z;
        byte[] m19094t;
        jsc jscVar = (jsc) tLObject;
        wbc wbcVar = jscVar.secure_settings;
        if (wbcVar != null) {
            this.f56178L = wbcVar.secure_secret;
            mbc mbcVar = wbcVar.secure_algo;
            z = false;
            if (!(mbcVar instanceof nbc)) {
                if (mbcVar instanceof obc) {
                    byte[] bArr3 = ((obc) mbcVar).salt;
                    m19094t = Utilities.m19094t(bArr3, bArr, bArr3);
                }
                AbstractC0361gm.m8909h3(new tp6((Object) this, z, (Object) bArr2, (byte) 28));
            }
            m19094t = Utilities.m19087m(bArr, ((nbc) mbcVar).salt);
            this.f56177K = jscVar.secure_settings.secure_secret_id;
            byte[] bArr4 = new byte[32];
            System.arraycopy(m19094t, 0, bArr4, 0, 32);
            byte[] bArr5 = new byte[16];
            System.arraycopy(m19094t, 32, bArr5, 0, 16);
            byte[] bArr6 = this.f56178L;
            Utilities.m19076b(bArr6, bArr4, bArr5, 0, bArr6.length, 0, 0);
            wbc wbcVar2 = jscVar.secure_settings;
            if (!v08.m29558a1(wbcVar2.secure_secret, Long.valueOf(wbcVar2.secure_secret_id))) {
                ccd ccdVar = new ccd();
                ccdVar.password = m21353m0();
                isc iscVar = new isc();
                ccdVar.new_settings = iscVar;
                iscVar.new_secure_settings = new wbc();
                wbc wbcVar3 = ccdVar.new_settings.new_secure_settings;
                wbcVar3.secure_secret = new byte[0];
                wbcVar3.secure_algo = new pbc();
                isc iscVar2 = ccdVar.new_settings;
                iscVar2.new_secure_settings.secure_secret_id = 0L;
                iscVar2.flags |= 4;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(ccdVar, new wb1((byte) 2));
                this.f56178L = null;
                this.f56177K = 0L;
            }
        } else {
            this.f56178L = null;
            this.f56177K = 0L;
        }
        z = true;
        AbstractC0361gm.m8909h3(new tp6((Object) this, z, (Object) bArr2, (byte) 28));
    }

    /* renamed from: x0 */
    public final /* synthetic */ void m21363x0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            hsc hscVar = (hsc) tLObject;
            this.f56174H = hscVar;
            m21338n0(hscVar);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86769r0, this.f56174H);
            m21345G0();
        }
    }

    /* renamed from: y0 */
    public final void m21364y0(TLRPC.TL_error tL_error) {
        if ("SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new q9d(), new rqe(this, (byte) 2), 8);
            return;
        }
        m21340B0();
        if ("PASSWORD_HASH_INVALID".equals(tL_error.text)) {
            m21342D0(true);
        } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
            m21348J0(x96.m31732M0(R.string.AppName, null), tL_error.text);
        } else {
            int intValue = Utilities.m19069A(tL_error.text).intValue();
            m21348J0(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
        }
    }

    /* renamed from: z0 */
    public final void m21365z0(byte[] bArr) {
        r9d r9dVar = new r9d();
        n6c n6cVar = this.f56174H.current_algo;
        byte[] m7138c = n6cVar instanceof o6c ? fjh.m7138c(bArr, (o6c) n6cVar) : null;
        xm8 xm8Var = new xm8(this, bArr, m7138c, (byte) 27);
        hsc hscVar = this.f56174H;
        n6c n6cVar2 = hscVar.current_algo;
        if (!(n6cVar2 instanceof o6c)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            xm8Var.run(null, tL_error);
            return;
        }
        prb m7139d = fjh.m7139d(m7138c, hscVar.srp_id, hscVar.srp_B, (o6c) n6cVar2);
        r9dVar.password = m7139d;
        if (m7139d != null) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(r9dVar, xm8Var, 10);
            return;
        }
        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
        tL_error2.text = "ALGO_INVALID";
        xm8Var.run(null, tL_error2);
    }
}
