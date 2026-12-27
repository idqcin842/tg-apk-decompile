package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1579tj;
import p000.C1490r6;
import p000.DialogC1536sd;
import p000.ame;
import p000.b3c;
import p000.c16;
import p000.c3c;
import p000.d03;
import p000.d3c;
import p000.e3c;
import p000.e7c;
import p000.efb;
import p000.el8;
import p000.elb;
import p000.f84;
import p000.ff6;
import p000.fk2;
import p000.flb;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.ic2;
import p000.jl4;
import p000.ky3;
import p000.kz8;
import p000.ll8;
import p000.oia;
import p000.op2;
import p000.pd6;
import p000.pvb;
import p000.rp0;
import p000.rp9;
import p000.s76;
import p000.sy7;
import p000.t3c;
import p000.ug9;
import p000.vk7;
import p000.w2c;
import p000.wr7;
import p000.x2c;
import p000.y09;
import p000.y1b;
import p000.yx4;
import p000.zk7;
import p000.zn6;
import p000.zyb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class TwoStepVerificationActivity extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public ScrollView f54296E;

    /* renamed from: F */
    public jl4 f54297F;

    /* renamed from: G */
    public zyb f54298G;

    /* renamed from: H */
    public boolean f54299H;

    /* renamed from: I */
    public boolean f54300I;

    /* renamed from: J */
    public TL_account.Password f54301J;

    /* renamed from: K */
    public boolean f54302K;

    /* renamed from: L */
    public byte[] f54303L;

    /* renamed from: M */
    public long f54304M;

    /* renamed from: N */
    public byte[] f54305N;

    /* renamed from: O */
    public boolean f54306O;

    /* renamed from: P */
    public int f54307P;

    /* renamed from: Q */
    public int f54308Q;

    /* renamed from: R */
    public int f54309R;

    /* renamed from: S */
    public int f54310S;

    /* renamed from: T */
    public int f54311T;

    /* renamed from: U */
    public int f54312U;

    /* renamed from: V */
    public boolean f54313V;

    /* renamed from: W */
    public final x2c f54314W;

    /* renamed from: X */
    public boolean f54315X;

    /* renamed from: Y */
    public int f54316Y;

    /* renamed from: Z */
    public b3c f54317Z;

    /* renamed from: a */
    public d3c f54318a;

    /* renamed from: a0 */
    public byte f54319a0;

    /* renamed from: b */
    public h49 f54320b;

    /* renamed from: b0 */
    public String f54321b0;

    /* renamed from: c */
    public kz8 f54322c;

    /* renamed from: c0 */
    public e3c f54323c0;
    private int changePasswordRow;

    /* renamed from: d */
    public TextView f54324d;

    /* renamed from: d0 */
    public final x2c f54325d0;

    /* renamed from: e */
    public TextView f54326e;

    /* renamed from: f */
    public TextView f54327f;

    /* renamed from: h */
    public TextView f54328h;

    /* renamed from: n */
    public oia f54329n;

    /* renamed from: r */
    public TextView f54330r;

    /* renamed from: s */
    public EditTextBoldCursor f54331s;
    private int turnPasswordOffRow;

    /* renamed from: w */
    public wr7 f54332w;

    /* renamed from: x */
    public DialogC1536sd f54333x;

    /* renamed from: y */
    public ky3 f54334y;

    public TwoStepVerificationActivity() {
        super(null);
        this.f54302K = true;
        this.f54303L = new byte[0];
        this.f54314W = new x2c(this, (byte) 2);
        this.f54316Y = -1;
        this.f54325d0 = new x2c(this, (byte) 3);
    }

    /* renamed from: b0 */
    public static boolean m20309b0(TL_account.Password password, boolean z) {
        return z ? !(password.current_algo instanceof TLRPC.TL_passwordKdfAlgoUnknown) : ((password.new_algo instanceof TLRPC.TL_passwordKdfAlgoUnknown) || (password.current_algo instanceof TLRPC.TL_passwordKdfAlgoUnknown) || (password.new_secure_algo instanceof TLRPC.TL_securePasswordKdfAlgoUnknown)) ? false : true;
    }

    /* renamed from: f0 */
    public static void m20310f0(TL_account.Password password) {
        TLRPC.PasswordKdfAlgo passwordKdfAlgo = password.new_algo;
        if (passwordKdfAlgo instanceof TLRPC.C1218xb6caa888) {
            TLRPC.C1218xb6caa888 c1218xb6caa888 = (TLRPC.C1218xb6caa888) passwordKdfAlgo;
            byte[] bArr = new byte[c1218xb6caa888.salt1.length + 32];
            Utilities.f50152b.nextBytes(bArr);
            byte[] bArr2 = c1218xb6caa888.salt1;
            System.arraycopy(bArr2, 0, bArr, 0, bArr2.length);
            c1218xb6caa888.salt1 = bArr;
        }
        TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = password.new_secure_algo;
        if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) {
            TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000 = (TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) securePasswordKdfAlgo;
            byte[] bArr3 = new byte[tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt.length + 32];
            Utilities.f50152b.nextBytes(bArr3);
            byte[] bArr4 = tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt;
            System.arraycopy(bArr4, 0, bArr3, 0, bArr4.length);
            tL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000.salt = bArr3;
        }
    }

    /* renamed from: A0 */
    public final void m20311A0(TL_account.Password password, byte[] bArr, long j, byte[] bArr2) {
        this.f54301J = password;
        this.f54303L = bArr;
        this.f54305N = bArr2;
        this.f54304M = j;
        this.f54302K = (bArr != null && bArr.length > 0) || !password.has_password;
    }

    /* renamed from: B0 */
    public final void m20312B0(String str, String str2) {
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

    /* renamed from: C0 */
    public final void m20313C0() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131742381, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24183G(this.f54316Y, "ForceSetPasswordAlertMessageShort", new Object[0]);
        alertDialog$Builder.m18800j(s76.m24195M0(2131743463, null), null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131750547, null), new yx4(this, (byte) 1));
        elb.m6694W((TextView) alertDialog$Builder.m18805o().m24536f(-2), gkb.f24053q7, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* renamed from: D0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20314D0() {
        TextView textView;
        if (this.f54302K) {
            return;
        }
        int i = this.f54301J.pending_reset_date;
        x2c x2cVar = this.f54325d0;
        if (i != 0) {
            int currentTime = getConnectionsManager().getCurrentTime();
            int i2 = this.f54301J.pending_reset_date;
            if (currentTime <= i2) {
                int max = Math.max(1, i2 - getConnectionsManager().getCurrentTime());
                this.f54328h.setText(s76.m24215a0("RestorePasswordResetIn", null, 2131745741, max > 86400 ? s76.m24183G(max / 86400, "Days", new Object[0]) : max >= 3600 ? s76.m24183G(max / 3600, "Hours", new Object[0]) : String.format(Locale.US, "%02d:%02d", Integer.valueOf(max / 60), Integer.valueOf(max % 60))));
                elb.m6694W(this.f54328h, gkb.f23135D6, null);
                if (this.f54329n.getVisibility() != 8) {
                    this.f54329n.setVisibility(8);
                }
                if (this.f54328h.getVisibility() != 0) {
                    this.f54328h.setVisibility(0);
                }
                this.f54330r.setVisibility(0);
                AbstractC1097nl.m16800r(x2cVar);
                AbstractC1097nl.m16744f3(x2cVar, 1000L);
                if (this.f54301J == null && this.f54329n != null && this.f54328h.getVisibility() == 0) {
                    return;
                }
                AbstractC1097nl.m16800r(x2cVar);
                textView = this.f54330r;
                if (textView == null) {
                    textView.setVisibility(8);
                    return;
                }
                return;
            }
        }
        if (this.f54328h.getVisibility() != 8) {
            this.f54328h.setVisibility(8);
        }
        int i3 = this.f54301J.pending_reset_date;
        oia oiaVar = this.f54329n;
        if (i3 == 0) {
            oiaVar.mo17750l(s76.m24195M0(2131750544, null), false);
            this.f54330r.setVisibility(8);
            this.f54329n.setVisibility(0);
        } else {
            oiaVar.mo17750l(s76.m24195M0(2131745765, null), false);
            this.f54330r.setVisibility(0);
            this.f54329n.setVisibility(0);
        }
        elb.m6693V(this.f54329n, gkb.f24052q6, null);
        AbstractC1097nl.m16800r(x2cVar);
        if (this.f54301J == null) {
        }
        AbstractC1097nl.m16800r(x2cVar);
        textView = this.f54330r;
        if (textView == null) {
        }
    }

    /* renamed from: E0 */
    public final void m20315E0() {
        TL_account.Password password;
        StringBuilder sb = new StringBuilder();
        sb.append(this.f54307P);
        sb.append(this.f54308Q);
        sb.append(this.changePasswordRow);
        sb.append(this.turnPasswordOffRow);
        sb.append(this.f54309R);
        sb.append(this.f54310S);
        sb.append(this.f54311T);
        sb.append(this.f54312U);
        byte b = 0;
        this.f54312U = 0;
        this.f54307P = -1;
        this.f54308Q = -1;
        this.changePasswordRow = -1;
        this.turnPasswordOffRow = -1;
        this.f54309R = -1;
        this.f54310S = -1;
        this.f54311T = -1;
        if (!this.f54299H && (password = this.f54301J) != null && this.f54302K) {
            if (password.has_password) {
                this.changePasswordRow = 0;
                this.f54312U = 2;
                this.turnPasswordOffRow = 1;
                if (password.has_recovery) {
                    this.f54312U = 3;
                    this.f54310S = 2;
                } else {
                    this.f54312U = 3;
                    this.f54309R = 2;
                }
                this.f54312U = 4;
                this.f54311T = 3;
            } else {
                this.f54307P = 0;
                this.f54312U = 2;
                this.f54308Q = 1;
            }
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f54307P);
        sb2.append(this.f54308Q);
        sb2.append(this.changePasswordRow);
        sb2.append(this.turnPasswordOffRow);
        sb2.append(this.f54309R);
        sb2.append(this.f54310S);
        sb2.append(this.f54311T);
        sb2.append(this.f54312U);
        if (this.f54318a != null && !sb.toString().equals(sb2.toString())) {
            this.f54318a.mo2207f();
        }
        if (this.fragmentView != null) {
            if (this.f54299H || this.f54302K) {
                h49 h49Var = this.f54320b;
                if (h49Var != null) {
                    h49Var.setVisibility(0);
                    this.f54296E.setVisibility(4);
                    this.f54320b.setEmptyView(this.f54334y);
                }
                if (this.f54331s != null) {
                    this.f54297F.m13406e(false, false);
                    this.f54331s.setVisibility(4);
                    this.f54324d.setVisibility(4);
                    this.f54327f.setVisibility(8);
                    this.f54329n.setVisibility(4);
                    m20314D0();
                }
                View view = this.fragmentView;
                int i = gkb.f23670a7;
                elb.m6707h(i, null, view);
                this.fragmentView.setTag(Integer.valueOf(i));
                return;
            }
            h49 h49Var2 = this.f54320b;
            if (h49Var2 != null) {
                h49Var2.setEmptyView(null);
                this.f54320b.setVisibility(4);
                this.f54296E.setVisibility(0);
                this.f54334y.setVisibility(4);
            }
            if (this.f54331s != null) {
                this.f54297F.m13406e(true, false);
                this.f54331s.setVisibility(0);
                View view2 = this.fragmentView;
                int i2 = gkb.f23741d6;
                elb.m6707h(i2, null, view2);
                this.fragmentView.setTag(Integer.valueOf(i2));
                this.f54324d.setVisibility(0);
                this.f54329n.setVisibility(0);
                m20314D0();
                this.f54327f.setVisibility(8);
                boolean isEmpty = TextUtils.isEmpty(this.f54301J.hint);
                EditTextBoldCursor editTextBoldCursor = this.f54331s;
                if (isEmpty) {
                    editTextBoldCursor.setHint((CharSequence) null);
                } else {
                    editTextBoldCursor.setHint(this.f54301J.hint);
                }
                AbstractC1097nl.m16744f3(new x2c(this, b), 200L);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f24029p7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    /* renamed from: c0 */
    public final void m20316c0() {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        alertDialog$Builder.m18800j(s76.m24195M0(2131752549, null), new yx4(this, (byte) 2));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752550, null), null);
        String m24195M0 = s76.m24195M0(2131752545, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131752551, null);
        showDialog(dialogC1536sd);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01fc  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        int i;
        e3c e3cVar;
        boolean z;
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        final byte b = 0;
        this.actionBar.setAllowOverlayTitle(false);
        final byte b2 = 1;
        if (!this.f54302K || this.f54323c0 != null) {
            elb.m6707h(gkb.f23741d6, null, this.actionBar);
            C1223a c1223a = this.actionBar;
            int i2 = gkb.f23207G6;
            elb.m6711l(c1223a, 5, i2, null);
            elb.m6711l(this.actionBar, 1, i2, null);
            elb.m6711l(this.actionBar, 3, gkb.f24150u8, null);
            this.actionBar.setCastShadows(false);
        }
        this.actionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 23));
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        int i3 = gkb.f23741d6;
        elb.m6707h(i3, null, frameLayout);
        ScrollView scrollView = new ScrollView(context);
        this.f54296E = scrollView;
        scrollView.setFillViewport(true);
        frameLayout.addView(this.f54296E, ame.m1236c(-1.0f, -1));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        this.f54296E.addView(linearLayout, ame.m1257x(-1, -2, 51));
        kz8 kz8Var = new kz8(context);
        this.f54322c = kz8Var;
        kz8Var.m14531f(R.raw.tsv_setup_intro, 100, 100, null);
        this.f54322c.m14529d();
        kz8 kz8Var2 = this.f54322c;
        if (!AbstractC1097nl.m16662P1()) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y || AbstractC1097nl.m16672R1()) {
                i = 0;
                kz8Var2.setVisibility(i);
                linearLayout.addView(this.f54322c, ame.m1251r(100, 100, 1));
                TextView textView = new TextView(context);
                this.f54324d = textView;
                int i4 = gkb.f23207G6;
                elb.m6694W(textView, i4, null);
                this.f54324d.setTextSize(1, 18.0f);
                this.f54324d.setGravity(1);
                this.f54324d.setTypeface(AbstractC1097nl.m16785o());
                TextView m22204g = AbstractC1442pw.m22204g(linearLayout, this.f54324d, ame.m1253t(-2, -2, 1, 24, 8, 24, 0), context);
                this.f54326e = m22204g;
                int i5 = gkb.f23135D6;
                elb.m6694W(m22204g, i5, null);
                this.f54326e.setTextSize(1, 15.0f);
                this.f54326e.setGravity(1);
                this.f54326e.setVisibility(8);
                linearLayout.addView(this.f54326e, ame.m1253t(-2, -2, 1, 42, 8, 42, 0));
                wr7 wr7Var = new wr7(context, null);
                this.f54332w = wr7Var;
                wr7Var.setText(s76.m24195M0(2131751074, null));
                this.f54332w.m29727b(1.0f, 1.0f, false);
                linearLayout.addView(this.f54332w, ame.m1253t(-1, -2, 1, 24, 24, 24, 0));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                this.f54331s = editTextBoldCursor;
                editTextBoldCursor.setTextSize(1, 18.0f);
                elb.m6694W(this.f54331s, i4, null);
                elb.m6674C(this.f54331s, gkb.f23231H6, null);
                this.f54331s.setBackground(null);
                this.f54331s.setSingleLine(true);
                this.f54331s.setInputType(zk7.f90576L1);
                this.f54331s.setTransformationMethod(PasswordTransformationMethod.getInstance());
                this.f54331s.setTypeface(Typeface.DEFAULT);
                EditTextBoldCursor editTextBoldCursor2 = this.f54331s;
                int i6 = gkb.f23932l6;
                elb.m6720u(editTextBoldCursor2, i6, null);
                this.f54331s.setCursorWidth(1.5f);
                this.f54331s.setContentDescription(s76.m24195M0(2131751074, null));
                int m16645M = AbstractC1097nl.m16645M(16.0f);
                this.f54331s.setPadding(m16645M, m16645M, m16645M, m16645M);
                this.f54332w.addView(this.f54331s, ame.m1236c(-2.0f, -1));
                this.f54332w.m29729e(this.f54331s);
                this.f54331s.setOnFocusChangeListener(new rp0(this, (byte) 20));
                this.f54331s.setOnEditorActionListener(new C1490r6(this, (byte) 26));
                this.f54331s.addTextChangedListener(new pd6(this, (byte) 21));
                TextView textView2 = new TextView(context);
                this.f54327f = textView2;
                elb.m6694W(textView2, i5, null);
                this.f54327f.setTextSize(1, 14.0f);
                this.f54327f.setGravity((!s76.f65639a0 ? 5 : 3) | 48);
                this.f54327f.setText(s76.m24195M0(2131742251, null));
                TextView m22204g2 = AbstractC1442pw.m22204g(linearLayout, this.f54327f, ame.m1253t(-2, -2, (!s76.f65639a0 ? 5 : 3) | 48, 40, 30, 40, 0), context);
                this.f54328h = m22204g2;
                elb.m6694W(m22204g2, i5, null);
                this.f54328h.setTextSize(1, 12.0f);
                this.f54328h.setGravity((!s76.f65639a0 ? 5 : 3) | 48);
                linearLayout.addView(this.f54328h, ame.m1244k(40.0f, 8.0f, 40.0f, 0.0f, -1, -2));
                LinearLayout linearLayout2 = new LinearLayout(context);
                linearLayout2.setOrientation(1);
                linearLayout2.setGravity(80);
                linearLayout2.setClipChildren(false);
                linearLayout.addView(linearLayout2, ame.m1245l(1.0f, -1, 0));
                oia oiaVar = new oia(context);
                this.f54329n = oiaVar;
                oiaVar.setTextSize(15);
                this.f54329n.setGravity(19);
                this.f54329n.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
                frameLayout.addView(this.f54329n, ame.m1237d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 16.0f));
                this.f54329n.setOnClickListener(new View.OnClickListener(this) { // from class: a3c

                    /* renamed from: b */
                    public final /* synthetic */ TwoStepVerificationActivity f264b;

                    {
                        this.f264b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b;
                        TwoStepVerificationActivity twoStepVerificationActivity = this.f264b;
                        switch (b3) {
                            case 0:
                                twoStepVerificationActivity.m20335w0();
                                break;
                            case 1:
                                twoStepVerificationActivity.m20316c0();
                                break;
                            default:
                                twoStepVerificationActivity.m20337y0();
                                break;
                        }
                    }
                });
                efb.m6525f(this.f54329n);
                TextView textView3 = new TextView(context);
                this.f54330r = textView3;
                textView3.setTextSize(1, 15.0f);
                this.f54330r.setGravity(19);
                this.f54330r.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
                this.f54330r.setText(s76.m24195M0(2131752545, null));
                elb.m6694W(this.f54330r, gkb.f24052q6, null);
                this.f54330r.setVisibility(8);
                frameLayout.addView(this.f54330r, ame.m1237d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 16.0f));
                this.f54330r.setOnClickListener(new View.OnClickListener(this) { // from class: a3c

                    /* renamed from: b */
                    public final /* synthetic */ TwoStepVerificationActivity f264b;

                    {
                        this.f264b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        TwoStepVerificationActivity twoStepVerificationActivity = this.f264b;
                        switch (b3) {
                            case 0:
                                twoStepVerificationActivity.m20335w0();
                                break;
                            case 1:
                                twoStepVerificationActivity.m20316c0();
                                break;
                            default:
                                twoStepVerificationActivity.m20337y0();
                                break;
                        }
                    }
                });
                efb.m6525f(this.f54330r);
                jl4 jl4Var = new jl4(this.resourceProvider, context, false);
                this.f54297F = jl4Var;
                efb.m6525f(jl4Var);
                final byte b3 = 2;
                this.f54297F.setOnClickListener(new View.OnClickListener(this) { // from class: a3c

                    /* renamed from: b */
                    public final /* synthetic */ TwoStepVerificationActivity f264b;

                    {
                        this.f264b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b3;
                        TwoStepVerificationActivity twoStepVerificationActivity = this.f264b;
                        switch (b32) {
                            case 0:
                                twoStepVerificationActivity.m20335w0();
                                break;
                            case 1:
                                twoStepVerificationActivity.m20316c0();
                                break;
                            default:
                                twoStepVerificationActivity.m20337y0();
                                break;
                        }
                    }
                });
                zyb zybVar = new zyb(context);
                this.f54298G = zybVar;
                zybVar.setTransformType(1);
                this.f54298G.setProgress(0.0f);
                this.f54298G.setColor(gkb.m9656x0(null, gkb.f23396O9, false));
                this.f54298G.setDrawBackground(false);
                this.f54297F.setContentDescription(s76.m24195M0(2131747929, null));
                this.f54297F.addView(this.f54298G, ame.m1238e(56, 56, 17));
                this.f54297F.m13405a(this.f54298G);
                frameLayout.addView(this.f54297F, jl4.m13402b());
                ky3 ky3Var = new ky3(context, null);
                this.f54334y = ky3Var;
                ky3Var.m14506b();
                frameLayout.addView(this.f54334y, ame.m1236c(-1.0f, -1));
                h49 h49Var = new h49(context, null);
                this.f54320b = h49Var;
                h49Var.setSections(true);
                this.f54320b.setLayoutManager(new c16(1, false));
                this.f54320b.setEmptyView(this.f54334y);
                this.f54320b.setVerticalScrollBarEnabled(false);
                frameLayout.addView(this.f54320b, ame.m1236c(-1.0f, -1));
                h49 h49Var2 = this.f54320b;
                d3c d3cVar = new d3c(this, context);
                this.f54318a = d3cVar;
                h49Var2.setAdapter(d3cVar);
                this.f54320b.setOnItemClickListener(new y09(this, (byte) 28));
                b3c b3cVar = new b3c(context, null);
                this.f54317Z = b3cVar;
                b3cVar.setSize(AbstractC1097nl.m16645M(20.0f));
                this.f54317Z.setAlpha(0.0f);
                this.f54317Z.setScaleX(0.1f);
                this.f54317Z.setScaleY(0.1f);
                this.f54317Z.setProgressColor(gkb.m9656x0(null, i6, false));
                this.actionBar.addView(this.f54317Z, ame.m1237d(32, 32.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
                m20315E0();
                if (this.f54302K || this.f54323c0 != null) {
                    this.actionBar.setTitle(null);
                } else {
                    this.actionBar.setTitle(s76.m24195M0(2131743461, null));
                }
                e3cVar = this.f54323c0;
                TextView textView4 = this.f54324d;
                if (e3cVar == null) {
                    textView4.setText(s76.m24195M0(2131742238, null));
                    byte b4 = this.f54319a0;
                    if (b4 == 1) {
                        this.f54326e.setText(s76.m24195M0(2131746888, null));
                    } else {
                        TextView textView5 = this.f54326e;
                        if (b4 == 2) {
                            ug9.m26557q(null, null, 2131746891, new Object[]{this.f54321b0}, textView5);
                        } else if (b4 == 3) {
                            ug9.m26557q(null, null, 2131746890, new Object[]{this.f54321b0}, textView5);
                        } else {
                            textView5.setText(s76.m24195M0(2131746889, null));
                        }
                    }
                    this.f54326e.setVisibility(0);
                } else {
                    textView4.setText(s76.m24195M0(2131742238, null));
                    this.f54326e.setVisibility(0);
                    this.f54326e.setText(s76.m24195M0(2131748468, null));
                }
                z = this.f54302K;
                View view = this.fragmentView;
                if (z) {
                    elb.m6707h(i3, null, view);
                    this.fragmentView.setTag(Integer.valueOf(i3));
                } else {
                    int i7 = gkb.f23670a7;
                    elb.m6707h(i7, null, view);
                    this.fragmentView.setTag(Integer.valueOf(i7));
                }
                return this.fragmentView;
            }
        }
        i = 8;
        kz8Var2.setVisibility(i);
        linearLayout.addView(this.f54322c, ame.m1251r(100, 100, 1));
        TextView textView6 = new TextView(context);
        this.f54324d = textView6;
        int i42 = gkb.f23207G6;
        elb.m6694W(textView6, i42, null);
        this.f54324d.setTextSize(1, 18.0f);
        this.f54324d.setGravity(1);
        this.f54324d.setTypeface(AbstractC1097nl.m16785o());
        TextView m22204g3 = AbstractC1442pw.m22204g(linearLayout, this.f54324d, ame.m1253t(-2, -2, 1, 24, 8, 24, 0), context);
        this.f54326e = m22204g3;
        int i52 = gkb.f23135D6;
        elb.m6694W(m22204g3, i52, null);
        this.f54326e.setTextSize(1, 15.0f);
        this.f54326e.setGravity(1);
        this.f54326e.setVisibility(8);
        linearLayout.addView(this.f54326e, ame.m1253t(-2, -2, 1, 42, 8, 42, 0));
        wr7 wr7Var2 = new wr7(context, null);
        this.f54332w = wr7Var2;
        wr7Var2.setText(s76.m24195M0(2131751074, null));
        this.f54332w.m29727b(1.0f, 1.0f, false);
        linearLayout.addView(this.f54332w, ame.m1253t(-1, -2, 1, 24, 24, 24, 0));
        EditTextBoldCursor editTextBoldCursor3 = new EditTextBoldCursor(context);
        this.f54331s = editTextBoldCursor3;
        editTextBoldCursor3.setTextSize(1, 18.0f);
        elb.m6694W(this.f54331s, i42, null);
        elb.m6674C(this.f54331s, gkb.f23231H6, null);
        this.f54331s.setBackground(null);
        this.f54331s.setSingleLine(true);
        this.f54331s.setInputType(zk7.f90576L1);
        this.f54331s.setTransformationMethod(PasswordTransformationMethod.getInstance());
        this.f54331s.setTypeface(Typeface.DEFAULT);
        EditTextBoldCursor editTextBoldCursor22 = this.f54331s;
        int i62 = gkb.f23932l6;
        elb.m6720u(editTextBoldCursor22, i62, null);
        this.f54331s.setCursorWidth(1.5f);
        this.f54331s.setContentDescription(s76.m24195M0(2131751074, null));
        int m16645M2 = AbstractC1097nl.m16645M(16.0f);
        this.f54331s.setPadding(m16645M2, m16645M2, m16645M2, m16645M2);
        this.f54332w.addView(this.f54331s, ame.m1236c(-2.0f, -1));
        this.f54332w.m29729e(this.f54331s);
        this.f54331s.setOnFocusChangeListener(new rp0(this, (byte) 20));
        this.f54331s.setOnEditorActionListener(new C1490r6(this, (byte) 26));
        this.f54331s.addTextChangedListener(new pd6(this, (byte) 21));
        TextView textView22 = new TextView(context);
        this.f54327f = textView22;
        elb.m6694W(textView22, i52, null);
        this.f54327f.setTextSize(1, 14.0f);
        this.f54327f.setGravity((!s76.f65639a0 ? 5 : 3) | 48);
        this.f54327f.setText(s76.m24195M0(2131742251, null));
        TextView m22204g22 = AbstractC1442pw.m22204g(linearLayout, this.f54327f, ame.m1253t(-2, -2, (!s76.f65639a0 ? 5 : 3) | 48, 40, 30, 40, 0), context);
        this.f54328h = m22204g22;
        elb.m6694W(m22204g22, i52, null);
        this.f54328h.setTextSize(1, 12.0f);
        this.f54328h.setGravity((!s76.f65639a0 ? 5 : 3) | 48);
        linearLayout.addView(this.f54328h, ame.m1244k(40.0f, 8.0f, 40.0f, 0.0f, -1, -2));
        LinearLayout linearLayout22 = new LinearLayout(context);
        linearLayout22.setOrientation(1);
        linearLayout22.setGravity(80);
        linearLayout22.setClipChildren(false);
        linearLayout.addView(linearLayout22, ame.m1245l(1.0f, -1, 0));
        oia oiaVar2 = new oia(context);
        this.f54329n = oiaVar2;
        oiaVar2.setTextSize(15);
        this.f54329n.setGravity(19);
        this.f54329n.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
        frameLayout.addView(this.f54329n, ame.m1237d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 16.0f));
        this.f54329n.setOnClickListener(new View.OnClickListener(this) { // from class: a3c

            /* renamed from: b */
            public final /* synthetic */ TwoStepVerificationActivity f264b;

            {
                this.f264b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b;
                TwoStepVerificationActivity twoStepVerificationActivity = this.f264b;
                switch (b32) {
                    case 0:
                        twoStepVerificationActivity.m20335w0();
                        break;
                    case 1:
                        twoStepVerificationActivity.m20316c0();
                        break;
                    default:
                        twoStepVerificationActivity.m20337y0();
                        break;
                }
            }
        });
        efb.m6525f(this.f54329n);
        TextView textView32 = new TextView(context);
        this.f54330r = textView32;
        textView32.setTextSize(1, 15.0f);
        this.f54330r.setGravity(19);
        this.f54330r.setPadding(AbstractC1097nl.m16645M(32.0f), 0, AbstractC1097nl.m16645M(32.0f), 0);
        this.f54330r.setText(s76.m24195M0(2131752545, null));
        elb.m6694W(this.f54330r, gkb.f24052q6, null);
        this.f54330r.setVisibility(8);
        frameLayout.addView(this.f54330r, ame.m1237d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 16.0f));
        this.f54330r.setOnClickListener(new View.OnClickListener(this) { // from class: a3c

            /* renamed from: b */
            public final /* synthetic */ TwoStepVerificationActivity f264b;

            {
                this.f264b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b32 = b2;
                TwoStepVerificationActivity twoStepVerificationActivity = this.f264b;
                switch (b32) {
                    case 0:
                        twoStepVerificationActivity.m20335w0();
                        break;
                    case 1:
                        twoStepVerificationActivity.m20316c0();
                        break;
                    default:
                        twoStepVerificationActivity.m20337y0();
                        break;
                }
            }
        });
        efb.m6525f(this.f54330r);
        jl4 jl4Var2 = new jl4(this.resourceProvider, context, false);
        this.f54297F = jl4Var2;
        efb.m6525f(jl4Var2);
        final byte b32 = 2;
        this.f54297F.setOnClickListener(new View.OnClickListener(this) { // from class: a3c

            /* renamed from: b */
            public final /* synthetic */ TwoStepVerificationActivity f264b;

            {
                this.f264b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b322 = b32;
                TwoStepVerificationActivity twoStepVerificationActivity = this.f264b;
                switch (b322) {
                    case 0:
                        twoStepVerificationActivity.m20335w0();
                        break;
                    case 1:
                        twoStepVerificationActivity.m20316c0();
                        break;
                    default:
                        twoStepVerificationActivity.m20337y0();
                        break;
                }
            }
        });
        zyb zybVar2 = new zyb(context);
        this.f54298G = zybVar2;
        zybVar2.setTransformType(1);
        this.f54298G.setProgress(0.0f);
        this.f54298G.setColor(gkb.m9656x0(null, gkb.f23396O9, false));
        this.f54298G.setDrawBackground(false);
        this.f54297F.setContentDescription(s76.m24195M0(2131747929, null));
        this.f54297F.addView(this.f54298G, ame.m1238e(56, 56, 17));
        this.f54297F.m13405a(this.f54298G);
        frameLayout.addView(this.f54297F, jl4.m13402b());
        ky3 ky3Var2 = new ky3(context, null);
        this.f54334y = ky3Var2;
        ky3Var2.m14506b();
        frameLayout.addView(this.f54334y, ame.m1236c(-1.0f, -1));
        h49 h49Var3 = new h49(context, null);
        this.f54320b = h49Var3;
        h49Var3.setSections(true);
        this.f54320b.setLayoutManager(new c16(1, false));
        this.f54320b.setEmptyView(this.f54334y);
        this.f54320b.setVerticalScrollBarEnabled(false);
        frameLayout.addView(this.f54320b, ame.m1236c(-1.0f, -1));
        h49 h49Var22 = this.f54320b;
        d3c d3cVar2 = new d3c(this, context);
        this.f54318a = d3cVar2;
        h49Var22.setAdapter(d3cVar2);
        this.f54320b.setOnItemClickListener(new y09(this, (byte) 28));
        b3c b3cVar2 = new b3c(context, null);
        this.f54317Z = b3cVar2;
        b3cVar2.setSize(AbstractC1097nl.m16645M(20.0f));
        this.f54317Z.setAlpha(0.0f);
        this.f54317Z.setScaleX(0.1f);
        this.f54317Z.setScaleY(0.1f);
        this.f54317Z.setProgressColor(gkb.m9656x0(null, i62, false));
        this.actionBar.addView(this.f54317Z, ame.m1237d(32, 32.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        m20315E0();
        if (this.f54302K) {
        }
        this.actionBar.setTitle(null);
        e3cVar = this.f54323c0;
        TextView textView42 = this.f54324d;
        if (e3cVar == null) {
        }
        z = this.f54302K;
        View view2 = this.fragmentView;
        if (z) {
        }
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m20317d0() {
        TL_account.updatePasswordSettings updatepasswordsettings = new TL_account.updatePasswordSettings();
        byte[] bArr = this.f54303L;
        if (bArr == null || bArr.length == 0) {
            updatepasswordsettings.password = new TLRPC.TL_inputCheckPasswordEmpty();
        }
        updatepasswordsettings.new_settings = new TL_account.passwordInputSettings();
        e7c.m6212h(this.currentAccount).m6230t();
        this.f54305N = null;
        TL_account.passwordInputSettings passwordinputsettings = updatepasswordsettings.new_settings;
        passwordinputsettings.flags = 3;
        passwordinputsettings.hint = "";
        passwordinputsettings.new_password_hash = new byte[0];
        passwordinputsettings.new_algo = new TLRPC.TL_passwordKdfAlgoUnknown();
        updatepasswordsettings.new_settings.email = "";
        m20333u0(false);
        Utilities.f50155e.m10678b(new pvb((Object) this, (Object) updatepasswordsettings, (byte) 11));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        Object obj;
        if (i == zk7.f90778q0) {
            if (objArr != null && objArr.length > 0 && (obj = objArr[0]) != null) {
                this.f54303L = (byte[]) obj;
            }
            m20331s0(null, false, false);
            m20315E0();
        }
    }

    /* renamed from: e0 */
    public final TLRPC.TL_inputCheckPasswordSRP m20318e0() {
        TL_account.Password password = this.f54301J;
        TLRPC.PasswordKdfAlgo passwordKdfAlgo = password.current_algo;
        if (!(passwordKdfAlgo instanceof TLRPC.C1218xb6caa888)) {
            return null;
        }
        return rp9.m23749d(this.f54303L, password.srp_id, password.srp_B, (TLRPC.C1218xb6caa888) passwordKdfAlgo);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void finishFragment() {
        if (this.f54316Y < 0) {
            super.finishFragment();
            return;
        }
        Bundle m17878k = op2.m17878k("afterSignup", true);
        ff6 ff6Var = new ff6();
        ff6Var.m7468t0(m17878k);
        presentFragment(ff6Var, true);
    }

    /* renamed from: g0 */
    public final /* synthetic */ void m20319g0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_account.Password password = (TL_account.Password) tLObject;
            this.f54301J = password;
            m20310f0(password);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f54301J);
            m20317d0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f54334y, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        arrayList.add(new glb(this.f54324d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23135D6));
        arrayList.add(new glb(this.f54331s, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23908k6));
        arrayList.add(new glb(this.f54331s, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23932l6));
        return arrayList;
    }

    /* renamed from: h0 */
    public final /* synthetic */ void m20320h0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_account.Password password = (TL_account.Password) tLObject;
            this.f54301J = password;
            m20310f0(password);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f54301J);
            m20317d0();
        }
    }

    /* renamed from: i0 */
    public final void m20321i0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null && "SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new w2c(this, (byte) 6), 8);
            return;
        }
        m20332t0();
        if (tL_error != null) {
            if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                m20312B0(s76.m24195M0(R.string.AppName, null), tL_error.text);
                return;
            } else {
                int intValue = Utilities.m18171z(tL_error.text).intValue();
                m20312B0(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
                return;
            }
        }
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            this.f54301J = null;
            this.f54303L = new byte[0];
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90792s0, new Object[0]);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, new Object[0]);
            finishFragment();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) > 0.699999988079071d;
    }

    /* renamed from: j0 */
    public final /* synthetic */ void m20322j0(TL_account.updatePasswordSettings updatepasswordsettings) {
        if (updatepasswordsettings.password == null) {
            if (this.f54301J.current_algo == null) {
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new w2c(this, (byte) 3), 8);
                return;
            }
            updatepasswordsettings.password = m20318e0();
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(updatepasswordsettings, new w2c(this, (byte) 4), 10);
    }

    /* renamed from: k0 */
    public final void m20323k0(int i) {
        if (i == this.f54307P || i == this.changePasswordRow) {
            t3c t3cVar = new t3c(this.currentAccount, 0, this.f54301J);
            t3cVar.f69261K.add(this);
            t3cVar.m25465I0(this.f54303L, this.f54304M, this.f54305N, false);
            presentFragment(t3cVar);
            return;
        }
        byte b = 3;
        if (i == this.f54309R || i == this.f54310S) {
            t3c t3cVar2 = new t3c(this.currentAccount, 3, this.f54301J);
            t3cVar2.f69261K.add(this);
            t3cVar2.m25465I0(this.f54303L, this.f54304M, this.f54305N, true);
            presentFragment(t3cVar2);
            return;
        }
        if (i == this.turnPasswordOffRow) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131743470, null);
            if (this.f54301J.has_secure_values) {
                StringBuilder m22211n = AbstractC1442pw.m22211n(m24195M0, "\n\n");
                m22211n.append(s76.m24195M0(2131743471, null));
                m24195M0 = m22211n.toString();
            }
            String m24195M02 = s76.m24195M0(2131743469, null);
            String m24195M03 = s76.m24195M0(2131751393, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66224U = m24195M0;
            dialogC1536sd.f66220S = m24195M02;
            alertDialog$Builder.m18800j(m24195M03, new yx4(this, b));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, null);
            }
        }
    }

    /* renamed from: l0 */
    public final void m20324l0(TLRPC.TL_error tL_error, TLObject tLObject, boolean z, boolean z2, Runnable runnable) {
        if (tL_error == null) {
            this.f54299H = false;
            TL_account.Password password = (TL_account.Password) tLObject;
            this.f54301J = password;
            if (!m20309b0(password, false)) {
                AbstractC1579tj.m25903u0(getParentActivity(), s76.m24195M0(2131743350, null), true);
                return;
            }
            if (!z || z2) {
                byte[] bArr = this.f54303L;
                this.f54302K = (bArr != null && bArr.length > 0) || !this.f54301J.has_password;
            }
            m20310f0(this.f54301J);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f54301J);
        }
        if (runnable != null) {
            runnable.run();
        }
        m20315E0();
    }

    /* renamed from: m0 */
    public final void m20325m0(TLObject tLObject, TLRPC.TL_error tL_error) {
        m20332t0();
        if (tL_error != null) {
            if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                m20312B0(s76.m24195M0(R.string.AppName, null), tL_error.text);
                return;
            } else {
                int intValue = Utilities.m18171z(tL_error.text).intValue();
                m20312B0(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
                return;
            }
        }
        TL_account.Password password = this.f54301J;
        password.email_unconfirmed_pattern = ((TLRPC.TL_auth_passwordRecovery) tLObject).email_pattern;
        c3c c3cVar = new c3c(this, this.currentAccount, password);
        c3cVar.f69261K.add(this);
        c3cVar.m25465I0(this.f54303L, this.f54304M, this.f54305N, false);
        presentFragment(c3cVar);
    }

    /* renamed from: n0 */
    public final void m20326n0(byte[] bArr, boolean z) {
        if (this.f54323c0 == null || !z) {
            m20332t0();
        }
        if (!z) {
            AbstractC1579tj.m25903u0(getParentActivity(), s76.m24195M0(2131743350, null), true);
            return;
        }
        this.f54303L = bArr;
        this.f54302K = true;
        if (this.f54323c0 != null) {
            AbstractC1097nl.m16822v1(this.f54331s);
            this.f54323c0.mo1996i(m20318e0());
            return;
        }
        if (!TextUtils.isEmpty(this.f54301J.email_unconfirmed_pattern)) {
            t3c t3cVar = new t3c(this.currentAccount, 5, this.f54301J);
            t3cVar.m25465I0(this.f54303L, this.f54304M, this.f54305N, true);
            presentFragment(t3cVar, true);
            return;
        }
        AbstractC1097nl.m16822v1(this.f54331s);
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        twoStepVerificationActivity.f54302K = true;
        twoStepVerificationActivity.f54303L = this.f54303L;
        twoStepVerificationActivity.f54301J = this.f54301J;
        twoStepVerificationActivity.f54305N = this.f54305N;
        twoStepVerificationActivity.f54304M = this.f54304M;
        presentFragment(twoStepVerificationActivity, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: o0 */
    public final void m20327o0(byte[] bArr, TLObject tLObject, byte[] bArr2) {
        boolean z;
        byte[] m18164s;
        TL_account.passwordSettings passwordsettings = (TL_account.passwordSettings) tLObject;
        TLRPC.TL_secureSecretSettings tL_secureSecretSettings = passwordsettings.secure_settings;
        if (tL_secureSecretSettings != null) {
            this.f54305N = tL_secureSecretSettings.secure_secret;
            TLRPC.SecurePasswordKdfAlgo securePasswordKdfAlgo = tL_secureSecretSettings.secure_algo;
            z = false;
            Object[] objArr = 0;
            if (!(securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000)) {
                if (securePasswordKdfAlgo instanceof TLRPC.TL_securePasswordKdfAlgoSHA512) {
                    byte[] bArr3 = ((TLRPC.TL_securePasswordKdfAlgoSHA512) securePasswordKdfAlgo).salt;
                    m18164s = Utilities.m18164s(bArr3, bArr, bArr3);
                }
                AbstractC1097nl.m16739e3(new zn6((Object) this, z, (Object) bArr2, (byte) 26));
            }
            m18164s = Utilities.m18158m(bArr, ((TLRPC.TL_securePasswordKdfAlgoPBKDF2HMACSHA512iter100000) securePasswordKdfAlgo).salt);
            this.f54304M = passwordsettings.secure_settings.secure_secret_id;
            byte[] bArr4 = new byte[32];
            System.arraycopy(m18164s, 0, bArr4, 0, 32);
            byte[] bArr5 = new byte[16];
            System.arraycopy(m18164s, 32, bArr5, 0, 16);
            byte[] bArr6 = this.f54305N;
            Utilities.m18147b(bArr6, bArr4, bArr5, 0, bArr6.length, 0, 0);
            TLRPC.TL_secureSecretSettings tL_secureSecretSettings2 = passwordsettings.secure_settings;
            if (!sy7.m25162S0(tL_secureSecretSettings2.secure_secret, Long.valueOf(tL_secureSecretSettings2.secure_secret_id))) {
                TL_account.updatePasswordSettings updatepasswordsettings = new TL_account.updatePasswordSettings();
                updatepasswordsettings.password = m20318e0();
                TL_account.passwordInputSettings passwordinputsettings = new TL_account.passwordInputSettings();
                updatepasswordsettings.new_settings = passwordinputsettings;
                passwordinputsettings.new_secure_settings = new TLRPC.TL_secureSecretSettings();
                TLRPC.TL_secureSecretSettings tL_secureSecretSettings3 = updatepasswordsettings.new_settings.new_secure_settings;
                tL_secureSecretSettings3.secure_secret = new byte[0];
                tL_secureSecretSettings3.secure_algo = new TLRPC.TL_securePasswordKdfAlgoUnknown();
                TL_account.passwordInputSettings passwordinputsettings2 = updatepasswordsettings.new_settings;
                passwordinputsettings2.new_secure_settings.secure_secret_id = 0L;
                passwordinputsettings2.flags |= 4;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(updatepasswordsettings, new ic2(objArr == true ? 1 : 0));
                this.f54305N = null;
                this.f54304M = 0L;
            }
        } else {
            this.f54305N = null;
            this.f54304M = 0L;
        }
        z = true;
        AbstractC1097nl.m16739e3(new zn6((Object) this, z, (Object) bArr2, (byte) 26));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (this.f54316Y < 0) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m20313C0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        kz8 kz8Var = this.f54322c;
        if (!AbstractC1097nl.m16662P1()) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y || AbstractC1097nl.m16672R1()) {
                i = 0;
                kz8Var.setVisibility(i);
            }
        }
        i = 8;
        kz8Var.setVisibility(i);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m20336x0(null);
        m20315E0();
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90778q0);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        AbstractC1097nl.m16800r(this.f54325d0);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90778q0);
        this.f54300I = true;
        DialogC1536sd dialogC1536sd = this.f54333x;
        if (dialogC1536sd != null) {
            try {
                dialogC1536sd.dismiss();
            } catch (Exception e) {
                f84.m7252g(e);
            }
            this.f54333x = null;
        }
        AbstractC1097nl.m16588A2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            ky3 ky3Var = this.f54334y;
            if (ky3Var != null) {
                ky3Var.setProgressBarColor(gkb.m9656x0(null, gkb.f23837h6, false));
            }
            zyb zybVar = this.f54298G;
            if (zybVar != null) {
                zybVar.setColor(gkb.m9656x0(null, gkb.f23396O9, false));
            }
            b3c b3cVar = this.f54317Z;
            if (b3cVar != null) {
                b3cVar.setProgressColor(gkb.m9656x0(null, gkb.f23932l6, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            if (this.f54315X) {
                m20335w0();
                this.f54315X = false;
            } else if (this.f54306O) {
                m20338z0();
                this.f54306O = false;
            }
        }
    }

    /* renamed from: p0 */
    public final /* synthetic */ void m20328p0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            TL_account.Password password = (TL_account.Password) tLObject;
            this.f54301J = password;
            m20310f0(password);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90785r0, this.f54301J);
            m20337y0();
        }
    }

    /* renamed from: q0 */
    public final void m20329q0(TLRPC.TL_error tL_error) {
        if ("SRP_ID_INVALID".equals(tL_error.text)) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new w2c(this, (byte) 5), 8);
            return;
        }
        m20332t0();
        if ("PASSWORD_HASH_INVALID".equals(tL_error.text)) {
            m20334v0(this.f54332w, this.f54331s, true);
        } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
            m20312B0(s76.m24195M0(R.string.AppName, null), tL_error.text);
        } else {
            int intValue = Utilities.m18171z(tL_error.text).intValue();
            m20312B0(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
        }
    }

    /* renamed from: r0 */
    public final /* synthetic */ void m20330r0(byte[] bArr) {
        TL_account.getPasswordSettings getpasswordsettings = new TL_account.getPasswordSettings();
        TLRPC.PasswordKdfAlgo passwordKdfAlgo = this.f54301J.current_algo;
        byte[] m23748c = passwordKdfAlgo instanceof TLRPC.C1218xb6caa888 ? rp9.m23748c(bArr, (TLRPC.C1218xb6caa888) passwordKdfAlgo) : null;
        el8 el8Var = new el8(this, bArr, m23748c, (byte) 27);
        TL_account.Password password = this.f54301J;
        TLRPC.PasswordKdfAlgo passwordKdfAlgo2 = password.current_algo;
        if (!(passwordKdfAlgo2 instanceof TLRPC.C1218xb6caa888)) {
            TLRPC.TL_error tL_error = new TLRPC.TL_error();
            tL_error.text = "PASSWORD_HASH_INVALID";
            el8Var.run(null, tL_error);
            return;
        }
        TLRPC.TL_inputCheckPasswordSRP m23749d = rp9.m23749d(m23748c, password.srp_id, password.srp_B, (TLRPC.C1218xb6caa888) passwordKdfAlgo2);
        getpasswordsettings.password = m23749d;
        if (m23749d != null) {
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(getpasswordsettings, el8Var, 10);
            return;
        }
        TLRPC.TL_error tL_error2 = new TLRPC.TL_error();
        tL_error2.text = "ALGO_INVALID";
        el8Var.run(null, tL_error2);
    }

    /* renamed from: s0 */
    public final void m20331s0(Runnable runnable, boolean z, boolean z2) {
        if (!z2) {
            this.f54299H = true;
            d3c d3cVar = this.f54318a;
            if (d3cVar != null) {
                d3cVar.mo2207f();
            }
        }
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.getPassword(), new y1b(this, z2, z, runnable), 10);
    }

    /* renamed from: t0 */
    public final void m20332t0() {
        if (!this.f54302K) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(this.f54317Z, (Property<b3c, Float>) View.ALPHA, 0.0f), ObjectAnimator.ofFloat(this.f54317Z, (Property<b3c, Float>) View.SCALE_X, 0.1f), ObjectAnimator.ofFloat(this.f54317Z, (Property<b3c, Float>) View.SCALE_Y, 0.1f));
            animatorSet.setInterpolator(d03.f10808f);
            animatorSet.start();
            return;
        }
        DialogC1536sd dialogC1536sd = this.f54333x;
        if (dialogC1536sd == null) {
            return;
        }
        try {
            dialogC1536sd.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        this.f54333x = null;
    }

    /* renamed from: u0 */
    public final void m20333u0(boolean z) {
        if (getParentActivity() == null || getParentActivity().isFinishing() || this.f54333x != null) {
            return;
        }
        if (!this.f54302K) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(ObjectAnimator.ofFloat(this.f54317Z, (Property<b3c, Float>) View.ALPHA, 1.0f), ObjectAnimator.ofFloat(this.f54317Z, (Property<b3c, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(this.f54317Z, (Property<b3c, Float>) View.SCALE_Y, 1.0f));
            animatorSet.setInterpolator(d03.f10808f);
            animatorSet.start();
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
        this.f54333x = dialogC1536sd;
        dialogC1536sd.f66261j0 = false;
        if (z) {
            dialogC1536sd.mo24549t(300L);
        } else {
            dialogC1536sd.show();
        }
    }

    /* renamed from: v0 */
    public final void m20334v0(wr7 wr7Var, EditTextBoldCursor editTextBoldCursor, boolean z) {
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
        wr7Var.m29726a(1.0f);
        AbstractC1097nl.m16599C3(5.0f, wr7Var, new x2c(this, (byte) 1));
    }

    /* renamed from: w0 */
    public final void m20335w0() {
        TL_account.Password password = this.f54301J;
        if (password.pending_reset_date == 0 && password.has_recovery) {
            m20333u0(true);
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TLRPC.TL_auth_requestPasswordRecovery(), new w2c(this, (byte) 1), 10);
            return;
        }
        if (getParentActivity() != null) {
            if (this.f54301J.pending_reset_date == 0) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new yx4(this, (byte) 5));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                String m24195M0 = s76.m24195M0(2131745765, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131745744, null);
                showDialog(dialogC1536sd);
                return;
            }
            if (getConnectionsManager().getCurrentTime() <= this.f54301J.pending_reset_date) {
                m20316c0();
                return;
            }
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
            alertDialog$Builder2.m18800j(s76.m24195M0(2131745790, null), new yx4(this, (byte) 4));
            alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
            String m24195M02 = s76.m24195M0(2131745765, null);
            DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
            dialogC1536sd2.f66220S = m24195M02;
            dialogC1536sd2.f66224U = s76.m24195M0(2131745738, null);
            showDialog(dialogC1536sd2);
            TextView textView = (TextView) dialogC1536sd2.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, null);
            }
        }
    }

    /* renamed from: x0 */
    public final void m20336x0(Runnable runnable) {
        byte[] bArr;
        TL_account.Password password = this.f54301J;
        if (password == null || password.current_algo == null || (bArr = this.f54303L) == null || bArr.length <= 0) {
            m20331s0(runnable, true, password != null);
        } else if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: y0 */
    public final void m20337y0() {
        if (this.f54302K) {
            return;
        }
        String obj = this.f54331s.getText().toString();
        if (obj.length() == 0) {
            m20334v0(this.f54332w, this.f54331s, false);
            return;
        }
        byte[] m16757i1 = AbstractC1097nl.m16757i1(obj);
        m20333u0(false);
        Utilities.f50155e.m10678b(new pvb((Object) this, (Object) m16757i1, (byte) 9));
    }

    /* renamed from: z0 */
    public final void m20338z0() {
        m20333u0(true);
        getConnectionsManager().sendRequest(new TL_account.resetPassword(), new w2c(this, (byte) 0));
    }
}
