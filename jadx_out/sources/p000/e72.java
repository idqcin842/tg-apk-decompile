package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Vibrator;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e72 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public LinearLayout f14637E;

    /* renamed from: F */
    public LinearLayout f14638F;

    /* renamed from: G */
    public LinearLayout f14639G;

    /* renamed from: H */
    public n16 f14640H;

    /* renamed from: I */
    public ahb f14641I;

    /* renamed from: J */
    public qhb f14642J;

    /* renamed from: K */
    public y8a f14643K;

    /* renamed from: L */
    public d72 f14644L;

    /* renamed from: M */
    public boolean f14645M;

    /* renamed from: N */
    public ArrayList f14646N;

    /* renamed from: O */
    public ArrayList f14647O;

    /* renamed from: P */
    public rb1 f14648P;

    /* renamed from: Q */
    public ArrayList f14649Q;

    /* renamed from: R */
    public LinearLayout f14650R;

    /* renamed from: S */
    public yb5 f14651S;

    /* renamed from: T */
    public ehb f14652T;

    /* renamed from: U */
    public qhb f14653U;

    /* renamed from: V */
    public a72 f14654V;

    /* renamed from: W */
    public boolean f14655W;

    /* renamed from: X */
    public boolean f14656X;

    /* renamed from: Y */
    public TLRPC.Chat f14657Y;

    /* renamed from: Z */
    public TLRPC.ChatFull f14658Z;

    /* renamed from: a */
    public w62 f14659a;

    /* renamed from: a0 */
    public long f14660a0;

    /* renamed from: b */
    public C1009l7 f14661b;

    /* renamed from: b0 */
    public boolean f14662b0;

    /* renamed from: c */
    public EditTextBoldCursor f14663c;

    /* renamed from: c0 */
    public boolean f14664c0;

    /* renamed from: d */
    public qhb f14665d;

    /* renamed from: d0 */
    public boolean f14666d0;

    /* renamed from: e */
    public yb5 f14667e;

    /* renamed from: e0 */
    public boolean f14668e0;

    /* renamed from: f */
    public yb5 f14669f;

    /* renamed from: f0 */
    public y8a f14670f0;

    /* renamed from: g0 */
    public ArrayList f14671g0;

    /* renamed from: h */
    public y62 f14672h;

    /* renamed from: h0 */
    public z66 f14673h0;

    /* renamed from: i0 */
    public int f14674i0;

    /* renamed from: j0 */
    public String f14675j0;

    /* renamed from: k0 */
    public yu1 f14676k0;

    /* renamed from: l0 */
    public boolean f14677l0;

    /* renamed from: m0 */
    public TLRPC.TL_chatInviteExported f14678m0;

    /* renamed from: n */
    public C1523s1 f14679n;

    /* renamed from: n0 */
    public boolean f14680n0;

    /* renamed from: o0 */
    public boolean f14681o0;

    /* renamed from: p0 */
    public HashMap f14682p0;

    /* renamed from: q0 */
    public jp5 f14683q0;

    /* renamed from: r */
    public wha f14684r;

    /* renamed from: r0 */
    public r62 f14685r0;

    /* renamed from: s */
    public LinearLayout f14686s;

    /* renamed from: s0 */
    public Boolean f14687s0;

    /* renamed from: t0 */
    public boolean f14688t0;

    /* renamed from: w */
    public nz8 f14689w;

    /* renamed from: x */
    public nz8 f14690x;

    /* renamed from: y */
    public LinearLayout f14691y;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23838h7));
        hashSet.add(Integer.valueOf(gkb.f23814g7));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f24196w6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
    }

    /* renamed from: b0 */
    public final void m6203b0() {
        boolean z;
        wha whaVar = this.f14684r;
        if (!this.f14655W && this.f14661b.length() <= 0) {
            ArrayList arrayList = this.f14647O;
            z = false;
            if (arrayList != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    TLRPC.TL_username tL_username = (TLRPC.TL_username) arrayList.get(i);
                    if (tL_username == null || !tL_username.active || TextUtils.isEmpty(tL_username.username)) {
                    }
                }
            }
            whaVar.m29547a(z, true);
        }
        z = true;
        whaVar.m29547a(z, true);
    }

    /* renamed from: c0 */
    public final void m6204c0(String str) {
        if (str == null || str.length() <= 0) {
            this.f14672h.setVisibility(8);
        } else {
            this.f14672h.setVisibility(0);
        }
        yu1 yu1Var = this.f14676k0;
        if (yu1Var != null) {
            AbstractC1097nl.m16800r(yu1Var);
            this.f14676k0 = null;
            this.f14675j0 = null;
            if (this.f14674i0 != 0) {
                getConnectionsManager().cancelRequest(this.f14674i0, true);
            }
        }
        this.f14677l0 = false;
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                this.f14672h.setText(s76.m24195M0(2131748653, null));
                this.f14672h.setTextColorByKey(gkb.f24029p7);
                return;
            }
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (i == 0 && charAt >= '0' && charAt <= '9') {
                    boolean z = this.f14662b0;
                    y62 y62Var = this.f14672h;
                    if (z) {
                        y62Var.setText(s76.m24195M0(2131748649, null));
                    } else {
                        y62Var.setText(s76.m24195M0(2131748648, null));
                    }
                    this.f14672h.setTextColorByKey(gkb.f24029p7);
                    return;
                }
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    this.f14672h.setText(s76.m24195M0(2131748653, null));
                    this.f14672h.setTextColorByKey(gkb.f24029p7);
                    return;
                }
            }
        }
        if (str == null || str.length() < 4) {
            boolean z2 = this.f14662b0;
            y62 y62Var2 = this.f14672h;
            if (z2) {
                y62Var2.setText(s76.m24195M0(2131748651, null));
            } else {
                y62Var2.setText(s76.m24195M0(2131748650, null));
            }
            this.f14672h.setTextColorByKey(gkb.f24029p7);
            return;
        }
        int length = str.length();
        y62 y62Var3 = this.f14672h;
        if (length > 32) {
            y62Var3.setText(s76.m24195M0(2131748652, null));
            this.f14672h.setTextColorByKey(gkb.f24029p7);
            return;
        }
        y62Var3.setText(s76.m24195M0(2131748666, null));
        this.f14672h.setTextColorByKey(gkb.f23183F6);
        this.f14675j0 = str;
        yu1 yu1Var2 = new yu1(this, str, (byte) 26);
        this.f14676k0 = yu1Var2;
        AbstractC1097nl.m16744f3(yu1Var2, 300L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new v62(this, context));
        this.f14684r = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        this.f14679n = new C1523s1(context, (byte) 13);
        this.f14659a = new w62(this, context, this.f14679n, this.resourceProvider);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(this.f14659a, ame.m1240g());
        this.fragmentView = frameLayout;
        this.f14659a.setFillViewport(true);
        this.f14659a.setDrawBackground(true);
        this.f14659a.setOverScrollMode(0);
        this.f14659a.addView(this.f14679n, new FrameLayout.LayoutParams(-1, -2));
        this.f14679n.setOrientation(1);
        boolean z = this.f14681o0;
        if (z) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131743460, null));
        } else {
            boolean z2 = this.f14662b0;
            tha thaVar = this.simpleActionBar;
            if (z2) {
                thaVar.setTitle(s76.m24195M0(2131752256, null));
            } else {
                thaVar.setTitle(s76.m24195M0(2131749147, null));
            }
        }
        LinearLayout linearLayout = new LinearLayout(context);
        this.f14686s = linearLayout;
        linearLayout.setOrientation(1);
        this.f14679n.addView(this.f14686s, ame.m1248o(-1, -2));
        yb5 yb5Var = new yb5(context, 23);
        this.f14669f = yb5Var;
        yb5Var.setHeight(46);
        boolean z3 = this.f14662b0;
        yb5 yb5Var2 = this.f14669f;
        if (z3) {
            yb5Var2.setText(s76.m24195M0(2131752234, null));
        } else {
            yb5Var2.setText(s76.m24195M0(2131749138, null));
        }
        this.f14686s.addView(this.f14669f);
        nz8 nz8Var = new nz8(context, false);
        this.f14690x = nz8Var;
        if (this.f14662b0) {
            nz8Var.m17144b(s76.m24195M0(2131752292, null), s76.m24195M0(2131752291, null), false, this.f14655W);
        } else {
            nz8Var.m17144b(s76.m24195M0(2131748385, null), s76.m24195M0(2131748384, null), false, this.f14655W);
        }
        this.f14686s.addView(this.f14690x, ame.m1248o(-1, -2));
        this.f14690x.setOnClickListener(new u62(this, b));
        nz8 nz8Var2 = new nz8(context, false);
        this.f14689w = nz8Var2;
        if (this.f14662b0) {
            nz8Var2.m17144b(s76.m24195M0(2131752281, null), s76.m24195M0(2131752278, null), false, !this.f14655W);
        } else {
            nz8Var2.m17144b(s76.m24195M0(2131748382, null), s76.m24195M0(2131748381, null), false, !this.f14655W);
        }
        this.f14686s.addView(this.f14689w, ame.m1248o(-1, -2));
        this.f14689w.setOnClickListener(new u62(this, (byte) 2));
        y8a y8aVar = new y8a(context, (ug9) null);
        this.f14643K = y8aVar;
        this.f14679n.addView(y8aVar, ame.m1248o(-1, -2));
        if (z) {
            this.f14690x.setVisibility(8);
            this.f14689w.setVisibility(8);
            this.f14643K.setVisibility(8);
            this.f14669f.setVisibility(8);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f14637E = linearLayout2;
        linearLayout2.setOrientation(1);
        this.f14679n.addView(this.f14637E, ame.m1248o(-1, -2));
        yb5 yb5Var3 = new yb5(context, 23);
        this.f14667e = yb5Var3;
        this.f14637E.addView(yb5Var3);
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f14638F = linearLayout3;
        linearLayout3.setOrientation(0);
        this.f14637E.addView(this.f14638F, ame.m1244k(23.0f, 7.0f, 23.0f, 0.0f, -1, 36));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f14663c = editTextBoldCursor;
        editTextBoldCursor.setText(getMessagesController().f11826P2 + "/");
        this.f14663c.setTextSize(1, 18.0f);
        EditTextBoldCursor editTextBoldCursor2 = this.f14663c;
        int i = gkb.f23231H6;
        elb.m6674C(editTextBoldCursor2, i, null);
        EditTextBoldCursor editTextBoldCursor3 = this.f14663c;
        int i2 = gkb.f23207G6;
        elb.m6694W(editTextBoldCursor3, i2, null);
        this.f14663c.setMaxLines(1);
        this.f14663c.setLines(1);
        this.f14663c.setEnabled(false);
        this.f14663c.setBackground(null);
        this.f14663c.setPadding(0, 0, 0, 0);
        this.f14663c.setSingleLine(true);
        this.f14663c.setInputType(163840);
        this.f14663c.setImeOptions(6);
        this.f14638F.addView(this.f14663c, ame.m1248o(-2, 36));
        C1009l7 c1009l7 = new C1009l7(b, context, this);
        this.f14661b = c1009l7;
        c1009l7.setTextSize(1, 18.0f);
        elb.m6674C(this.f14661b, i, null);
        elb.m6694W(this.f14661b, i2, null);
        this.f14661b.setMaxLines(1);
        this.f14661b.setLines(1);
        this.f14661b.setBackground(null);
        this.f14661b.setPadding(0, 0, 0, 0);
        this.f14661b.setSingleLine(true);
        this.f14661b.setInputType(163872);
        this.f14661b.setImeOptions(6);
        this.f14661b.setHint(s76.m24195M0(2131752224, null));
        elb.m6720u(this.f14661b, i2, null);
        this.f14661b.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        this.f14661b.setCursorWidth(1.5f);
        this.f14638F.addView(this.f14661b, ame.m1248o(-1, 36));
        this.f14661b.addTextChangedListener(new C0084b7(this, (byte) 11));
        LinearLayout linearLayout4 = new LinearLayout(context);
        this.f14639G = linearLayout4;
        linearLayout4.setOrientation(1);
        this.f14637E.addView(this.f14639G, ame.m1248o(-1, -2));
        n16 n16Var = new n16(context, this, null, true, ha2.m10347T(this.f14657Y));
        this.f14640H = n16Var;
        n16Var.setDelegate(new x62(this, context));
        this.f14640H.m16048d(0, null, false);
        this.f14639G.addView(this.f14640H);
        y62 y62Var = new y62(this, context, this.resourceProvider);
        this.f14672h = y62Var;
        y62Var.setBottomPadding(6);
        this.f14679n.addView(this.f14672h, ame.m1248o(-2, -2));
        qhb qhbVar = new qhb(12, this.resourceProvider, context);
        this.f14665d = qhbVar;
        qhbVar.setImportantForAccessibility(1);
        this.f14679n.addView(this.f14665d, ame.m1248o(-1, -2));
        z66 z66Var = new z66(context);
        this.f14673h0 = z66Var;
        this.f14679n.addView(z66Var, ame.m1248o(-1, -2));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.f14691y = linearLayout5;
        linearLayout5.setOrientation(1);
        this.f14679n.addView(this.f14691y, ame.m1248o(-1, -2));
        y8a y8aVar2 = new y8a(context, (ug9) null);
        this.f14670f0 = y8aVar2;
        this.f14679n.addView(y8aVar2, ame.m1248o(-1, -2));
        C1523s1 c1523s1 = this.f14679n;
        d72 d72Var = new d72(this, context);
        this.f14644L = d72Var;
        c1523s1.addView(d72Var, ame.m1248o(-1, -2));
        this.f14644L.setVisibility((this.f14655W || this.f14647O.isEmpty()) ? 8 : 0);
        ahb ahbVar = new ahb(context);
        this.f14641I = ahbVar;
        ahbVar.m960o(R.drawable.msg_link2, s76.m24195M0(2131748439, null), false);
        this.f14641I.setOnClickListener(new u62(this, (byte) 3));
        this.f14679n.addView(this.f14641I, ame.m1248o(-1, -2));
        qhb qhbVar2 = new qhb(12, this.resourceProvider, context);
        this.f14642J = qhbVar2;
        this.f14679n.addView(qhbVar2, ame.m1248o(-1, -2));
        a72 a72Var = new a72(this, context, this.f14657Y, context);
        this.f14654V = a72Var;
        TLRPC.ChatFull chatFull = this.f14658Z;
        a72Var.m31903c((chatFull == null || chatFull.linked_chat_id == 0 || this.f14662b0) ? false : true);
        a72 a72Var2 = this.f14654V;
        TLRPC.ChatFull chatFull2 = this.f14658Z;
        qhb qhbVar3 = a72Var2.f88176e;
        boolean m10349V = ha2.m10349V(a72Var2.f88179n);
        boolean m10393t0 = ha2.m10393t0(a72Var2.f88179n);
        if (chatFull2 == null || chatFull2.guard_bot_id == 0) {
            qhbVar3.setText(s76.m24195M0(m10349V ? 2131752261 : m10393t0 ? 2131749150 : 2131749153, null));
        } else {
            qhbVar3.setText(AbstractC1097nl.m16658O2(s76.m24215a0(null, null, m10349V ? 2131752260 : m10393t0 ? 2131749149 : 2131749152, "@" + ib3.m11609q(d97.m5125s1(e7c.f14729t0).m5272X1(Long.valueOf(chatFull2.guard_bot_id)))), gkb.f23615Xl, null, new gd5(chatFull2, this, (byte) 14), false));
        }
        this.f14679n.addView(this.f14654V);
        LinearLayout linearLayout6 = new LinearLayout(context);
        this.f14650R = linearLayout6;
        linearLayout6.setOrientation(1);
        this.f14679n.addView(this.f14650R);
        yb5 yb5Var4 = new yb5(context, 23);
        this.f14651S = yb5Var4;
        yb5Var4.setHeight(46);
        this.f14651S.setText(s76.m24195M0(2131745536, null));
        this.f14650R.addView(this.f14651S, ame.m1248o(-1, -2));
        ehb ehbVar = new ehb(context);
        this.f14652T = ehbVar;
        ehbVar.m6587f(s76.m24195M0(2131745734, null), this.f14664c0, false);
        this.f14652T.setOnClickListener(new u62(this, (byte) 4));
        this.f14650R.addView(this.f14652T, ame.m1248o(-1, -2));
        this.f14653U = new qhb(12, this.resourceProvider, context);
        if (!this.f14662b0 || ha2.m10381n0(this.f14657Y)) {
            this.f14653U.setText(s76.m24195M0(2131745732, null));
        } else {
            this.f14653U.setText(s76.m24195M0(2131745733, null));
        }
        this.f14650R.addView(this.f14653U, ame.m1248o(-1, -2));
        String m10338K = ha2.m10338K(this.f14657Y, true);
        if (!this.f14655W && m10338K != null) {
            this.f14680n0 = true;
            this.f14661b.setText(m10338K);
            this.f14661b.setSelection(m10338K.length());
            this.f14680n0 = false;
        }
        m6209h0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m6205d0(boolean z) {
        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
        tL_messages_exportChatInvite.legacy_revoke_permanent = true;
        tL_messages_exportChatInvite.peer = getMessagesController().m5344j1(-this.f14660a0);
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_exportChatInvite, new p51((byte) 3, this, z)), this.classGuid);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (chatFull.f50261id == this.f14660a0) {
                this.f14658Z = chatFull;
                this.f14678m0 = chatFull.exported_invite;
                m6209h0();
                return;
            }
            return;
        }
        if (i == zk7.f90842z1) {
            if ((-this.f14660a0) == ((Long) objArr[0]).longValue()) {
                jh5 jh5Var = this.parentLayout;
                if (jh5Var == null || jh5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                } else {
                    finishFragment();
                }
            }
        }
    }

    /* renamed from: e0 */
    public final void m6206e0() {
        boolean z;
        ArrayList<TLRPC.TL_username> arrayList;
        AbstractC1097nl.m16744f3(this.f14685r0, 200L);
        if (getParentActivity() != null) {
            final byte b = 1;
            String m10338K = ha2.m10338K(this.f14657Y, true);
            final byte b2 = 0;
            if (!this.f14655W) {
                C1009l7 c1009l7 = this.f14661b;
                if (m10338K != null ? !m10338K.equalsIgnoreCase(c1009l7.getText().toString()) : c1009l7.length() != 0) {
                    if (this.f14661b.length() != 0 && !this.f14677l0) {
                        Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
                        if (vibrator != null) {
                            vibrator.vibrate(200L);
                        }
                        AbstractC1097nl.m16594B3(this.f14672h);
                        m6208g0(false);
                        return;
                    }
                }
            }
            if (m10338K == null) {
                m10338K = "";
            }
            String obj = this.f14655W ? "" : this.f14661b.getText().toString();
            final byte b3 = 2;
            if (!m10338K.equals(obj)) {
                if (!ha2.m10347T(this.f14657Y)) {
                    getMessagesController().m5239R(getParentActivity(), this.f14660a0, this, new mb7(this) { // from class: s62

                        /* renamed from: b */
                        public final /* synthetic */ e72 f65473b;

                        {
                            this.f65473b = this;
                        }

                        @Override // p000.mb7
                        public final void run(long j) {
                            byte b4 = b;
                            e72 e72Var = this.f65473b;
                            switch (b4) {
                                case 0:
                                    if (j != 0) {
                                        e72Var.f14660a0 = j;
                                        e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(j));
                                        e72Var.m6206e0();
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (j != 0) {
                                        e72Var.f14660a0 = j;
                                        e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(j));
                                        e72Var.m6206e0();
                                        break;
                                    }
                                    break;
                                default:
                                    if (j != 0) {
                                        e72Var.f14660a0 = j;
                                        e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(j));
                                        d97 messagesController = e72Var.getMessagesController();
                                        long j2 = -e72Var.f14660a0;
                                        TLRPC.Chat chat = e72Var.f14657Y;
                                        boolean z2 = e72Var.f14664c0;
                                        chat.noforwards = z2;
                                        messagesController.m5408t5(j2, 0, z2, null);
                                        e72Var.m6206e0();
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, null);
                    return;
                }
                d97 messagesController = getMessagesController();
                long j = this.f14660a0;
                r62 r62Var = new r62(this, b);
                r62 r62Var2 = new r62(this, b3);
                messagesController.getClass();
                TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
                tL_channels_updateUsername.channel = messagesController.m5332h1(j);
                tL_channels_updateUsername.username = obj;
                messagesController.getConnectionsManager().sendRequest(tL_channels_updateUsername, new e67(messagesController, j, obj, r62Var, this, tL_channels_updateUsername, r62Var2), 64);
                return;
            }
            if (!this.f14655W || (arrayList = this.f14657Y.usernames) == null || arrayList.isEmpty()) {
                z = true;
            } else if (this.f14688t0) {
                z = false;
            } else {
                this.f14688t0 = true;
                boolean z2 = false;
                for (int i = 0; i < this.f14657Y.usernames.size(); i++) {
                    TLRPC.TL_username tL_username = this.f14657Y.usernames.get(i);
                    if (tL_username != null && tL_username.active && !tL_username.editable) {
                        z2 = true;
                    }
                }
                if (z2) {
                    TLRPC.TL_channels_deactivateAllUsernames tL_channels_deactivateAllUsernames = new TLRPC.TL_channels_deactivateAllUsernames();
                    tL_channels_deactivateAllUsernames.channel = d97.m5116i1(this.f14657Y);
                    getConnectionsManager().sendRequest(tL_channels_deactivateAllUsernames, new q62(this, b3));
                } else {
                    this.f14688t0 = false;
                }
                z = !z2;
            }
            if (z) {
                TLRPC.Chat chat = this.f14657Y;
                if (chat.noforwards != this.f14664c0) {
                    if (!ha2.m10347T(chat)) {
                        m6208g0(true);
                        getMessagesController().m5239R(getParentActivity(), this.f14660a0, this, new mb7(this) { // from class: s62

                            /* renamed from: b */
                            public final /* synthetic */ e72 f65473b;

                            {
                                this.f65473b = this;
                            }

                            @Override // p000.mb7
                            public final void run(long j2) {
                                byte b4 = b3;
                                e72 e72Var = this.f65473b;
                                switch (b4) {
                                    case 0:
                                        if (j2 != 0) {
                                            e72Var.f14660a0 = j2;
                                            e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(j2));
                                            e72Var.m6206e0();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (j2 != 0) {
                                            e72Var.f14660a0 = j2;
                                            e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(j2));
                                            e72Var.m6206e0();
                                            break;
                                        }
                                        break;
                                    default:
                                        if (j2 != 0) {
                                            e72Var.f14660a0 = j2;
                                            e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(j2));
                                            d97 messagesController2 = e72Var.getMessagesController();
                                            long j22 = -e72Var.f14660a0;
                                            TLRPC.Chat chat2 = e72Var.f14657Y;
                                            boolean z22 = e72Var.f14664c0;
                                            chat2.noforwards = z22;
                                            messagesController2.m5408t5(j22, 0, z22, null);
                                            e72Var.m6206e0();
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, null);
                        return;
                    }
                    d97 messagesController2 = getMessagesController();
                    long j2 = -this.f14660a0;
                    TLRPC.Chat chat2 = this.f14657Y;
                    boolean z3 = this.f14664c0;
                    chat2.noforwards = z3;
                    messagesController2.m5408t5(j2, 0, z3, null);
                }
                if (this.f14654V != null) {
                    if (getParentActivity() == null) {
                        return;
                    }
                    if (!this.f14662b0 && !ha2.m10347T(this.f14657Y)) {
                        a72 a72Var = this.f14654V;
                        if (a72Var.f88177f || a72Var.f88178h) {
                            getMessagesController().m5239R(getParentActivity(), this.f14660a0, this, new mb7(this) { // from class: s62

                                /* renamed from: b */
                                public final /* synthetic */ e72 f65473b;

                                {
                                    this.f65473b = this;
                                }

                                @Override // p000.mb7
                                public final void run(long j22) {
                                    byte b4 = b2;
                                    e72 e72Var = this.f65473b;
                                    switch (b4) {
                                        case 0:
                                            if (j22 != 0) {
                                                e72Var.f14660a0 = j22;
                                                e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(j22));
                                                e72Var.m6206e0();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            if (j22 != 0) {
                                                e72Var.f14660a0 = j22;
                                                e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(j22));
                                                e72Var.m6206e0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (j22 != 0) {
                                                e72Var.f14660a0 = j22;
                                                e72Var.f14657Y = e72Var.getMessagesController().m5212M0(Long.valueOf(j22));
                                                d97 messagesController22 = e72Var.getMessagesController();
                                                long j222 = -e72Var.f14660a0;
                                                TLRPC.Chat chat22 = e72Var.f14657Y;
                                                boolean z22 = e72Var.f14664c0;
                                                chat22.noforwards = z22;
                                                messagesController22.m5408t5(j222, 0, z22, null);
                                                e72Var.m6206e0();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, null);
                            return;
                        }
                    }
                    if (this.f14657Y.join_to_send != this.f14654V.f88177f) {
                        d97 messagesController3 = getMessagesController();
                        long j3 = this.f14660a0;
                        TLRPC.Chat chat3 = this.f14657Y;
                        boolean z4 = this.f14654V.f88177f;
                        chat3.join_to_send = z4;
                        messagesController3.getClass();
                        TLRPC.TL_channels_toggleJoinToSend tL_channels_toggleJoinToSend = new TLRPC.TL_channels_toggleJoinToSend();
                        tL_channels_toggleJoinToSend.channel = messagesController3.m5332h1(j3);
                        tL_channels_toggleJoinToSend.enabled = z4;
                        Object obj2 = null;
                        messagesController3.getConnectionsManager().sendRequest(tL_channels_toggleJoinToSend, new y25(messagesController3, obj2, obj2, (byte) 22), 64);
                    }
                    if (this.f14657Y.join_request != this.f14654V.f88178h || this.f14656X) {
                        d97 messagesController4 = getMessagesController();
                        long j4 = this.f14660a0;
                        TLRPC.Chat chat4 = this.f14657Y;
                        boolean z5 = this.f14654V.f88178h;
                        chat4.join_request = z5;
                        messagesController4.m5402s5(j4, 0L, z5, this.f14656X, false, null, null);
                    }
                }
                finishFragment();
            }
        }
    }

    /* renamed from: f0 */
    public final void m6207f0() {
        if (getParentActivity() == null) {
            return;
        }
        q06 q06Var = new q06(2, this.currentAccount, null, getParentActivity(), this);
        q06Var.f58633m2 = this.f14662b0;
        q06Var.f58645y2 = new r62(this, (byte) 0);
        showDialog(q06Var);
    }

    /* renamed from: g0 */
    public final void m6208g0(boolean z) {
        if (!z) {
            AbstractC1097nl.m16800r(this.f14685r0);
        }
        wha whaVar = this.f14684r;
        if (whaVar != null) {
            whaVar.m29548b(z);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.f14659a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        int i = gkb.f23861i6;
        arrayList.add(new glb((View) null, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb((View) null, 4, new Class[]{yib.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24029p7));
        arrayList.add(new glb((View) null, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        LinearLayout linearLayout = this.f14686s;
        int i2 = gkb.f23741d6;
        arrayList.add(new glb(linearLayout, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f14637E, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f14652T, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f14652T, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        arrayList.add(new glb(this.f14652T, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        arrayList.add(new glb(this.f14691y, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f14673h0, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, gkb.f23837h6));
        arrayList.add(new glb(this.f14689w, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f14690x, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f14641I, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m6209h0() {
        if (this.f14643K == null) {
            return;
        }
        int i = 8;
        if (this.f14655W || this.f14666d0 || !getUserConfig().m6227p()) {
            qhb qhbVar = this.f14665d;
            int i2 = gkb.f23087B6;
            qhbVar.setTag(Integer.valueOf(i2));
            elb.m6694W(this.f14665d.getTextView(), i2, null);
            boolean z = this.f14681o0;
            y8a y8aVar = this.f14643K;
            if (z) {
                y8aVar.setVisibility(8);
            } else {
                y8aVar.setVisibility(0);
            }
            this.f14670f0.setVisibility(8);
            this.f14691y.setVisibility(8);
            this.f14637E.setVisibility(0);
            this.f14673h0.setVisibility(8);
            boolean z2 = this.f14662b0;
            qhb qhbVar2 = this.f14665d;
            boolean z3 = this.f14655W;
            if (z2) {
                qhbVar2.setText(s76.m24195M0(z3 ? 2131752290 : 2131752225, null));
                this.f14667e.setText(this.f14655W ? s76.m24195M0(2131752368, null) : s76.m24195M0(2131752350, null));
            } else {
                qhbVar2.setText(s76.m24195M0(z3 ? 2131748383 : 2131748380, null));
                this.f14667e.setText(this.f14655W ? s76.m24195M0(2131752368, null) : s76.m24195M0(2131752350, null));
            }
            this.f14638F.setVisibility(this.f14655W ? 8 : 0);
            this.f14639G.setVisibility(this.f14655W ? 0 : 8);
            this.f14650R.setVisibility(0);
            this.f14641I.setVisibility(0);
            this.f14642J.setVisibility(0);
            this.f14637E.setPadding(0, 0, 0, this.f14655W ? 0 : AbstractC1097nl.m16645M(7.0f));
            n16 n16Var = this.f14640H;
            TLRPC.TL_chatInviteExported tL_chatInviteExported = this.f14678m0;
            n16Var.setLink(tL_chatInviteExported != null ? tL_chatInviteExported.link : null);
            this.f14640H.m16047c(this.f14678m0, this.f14660a0);
            y62 y62Var = this.f14672h;
            y62Var.setVisibility((this.f14655W || y62Var.f59777a.length() == 0) ? 8 : 0);
            TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(this.f14660a0);
            this.f14642J.setText(s76.m24195M0((m5218N0 != null && m5218N0.paid_media_allowed && ha2.m10349V(getMessagesController().m5212M0(Long.valueOf(this.f14660a0)))) ? 2131748437 : 2131748438, null));
        } else {
            this.f14665d.setText(s76.m24195M0(2131752507, null));
            qhb qhbVar3 = this.f14665d;
            int i3 = gkb.f24029p7;
            qhbVar3.setTag(Integer.valueOf(i3));
            elb.m6694W(this.f14665d.getTextView(), i3, null);
            this.f14637E.setVisibility(8);
            this.f14672h.setVisibility(8);
            this.f14643K.setVisibility(8);
            this.f14670f0.setVisibility(0);
            boolean z4 = this.f14668e0;
            z66 z66Var = this.f14673h0;
            if (z4) {
                z66Var.setVisibility(0);
                this.f14691y.setVisibility(8);
            } else {
                z66Var.setVisibility(8);
                this.f14691y.setVisibility(0);
            }
        }
        this.f14689w.m17143a(!this.f14655W);
        this.f14690x.m17143a(this.f14655W);
        this.f14661b.clearFocus();
        a72 a72Var = this.f14654V;
        if (a72Var != null) {
            a72Var.setVisibility((!this.f14662b0 || this.f14655W) ? 0 : 8);
            a72 a72Var2 = this.f14654V;
            TLRPC.ChatFull chatFull = this.f14658Z;
            a72Var2.m31903c((chatFull == null || chatFull.linked_chat_id == 0 || this.f14662b0) ? false : true);
        }
        d72 d72Var = this.f14644L;
        if (d72Var != null) {
            if (!this.f14655W && !this.f14647O.isEmpty()) {
                i = 0;
            }
            d72Var.setVisibility(i);
        }
        m6203b0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        C1009l7 c1009l7;
        super.onBecomeFullyVisible();
        if (!this.f14681o0 || (c1009l7 = this.f14661b) == null) {
            return;
        }
        c1009l7.requestFocus();
        AbstractC1097nl.m16619G3(this.f14661b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x004d, code lost:
    
        if (r2 == null) goto L10;
     */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onFragmentCreate() {
        boolean z = this.f14681o0;
        ArrayList arrayList = this.f14647O;
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f14660a0));
        this.f14657Y = m5212M0;
        if (m5212M0 == null) {
            TLRPC.Chat m24406Q = getMessagesStorage().m24406Q(this.f14660a0);
            this.f14657Y = m24406Q;
            if (m24406Q != null) {
                getMessagesController().m5298b4(this.f14657Y, true);
                if (this.f14658Z == null) {
                    TLRPC.ChatFull m24377F0 = getMessagesStorage().m24377F0(this.f14660a0, ha2.m10347T(this.f14657Y), new CountDownLatch(1), false, false, 0);
                    this.f14658Z = m24377F0;
                }
            }
            return false;
        }
        this.f14655W = (z || ha2.m10393t0(this.f14657Y)) ? false : true;
        this.f14662b0 = ha2.m10347T(this.f14657Y) && !this.f14657Y.megagroup;
        TLRPC.Chat chat = this.f14657Y;
        this.f14664c0 = chat.noforwards;
        if ((z && !ha2.m10393t0(chat)) || (this.f14655W && this.f14657Y.creator)) {
            TLRPC.TL_channels_checkUsername tL_channels_checkUsername = new TLRPC.TL_channels_checkUsername();
            tL_channels_checkUsername.username = "1";
            tL_channels_checkUsername.channel = new TLRPC.TL_inputChannelEmpty();
            getConnectionsManager().sendRequest(tL_channels_checkUsername, new q62(this, (byte) 3));
        }
        if (this.f14655W && this.f14658Z != null) {
            getMessagesController().m5314e3(this.classGuid, this.f14660a0, true);
        }
        if (this.f14657Y != null) {
            this.f14646N.clear();
            arrayList.clear();
            for (int i = 0; i < this.f14657Y.usernames.size(); i++) {
                if (this.f14657Y.usernames.get(i).active) {
                    arrayList.add(this.f14657Y.usernames.get(i));
                }
            }
            for (int i2 = 0; i2 < this.f14657Y.usernames.size(); i2++) {
                if (!this.f14657Y.usernames.get(i2).active) {
                    arrayList.add(this.f14657Y.usernames.get(i2));
                }
            }
        }
        getNotificationCenter().m32467b(this, zk7.f90637U);
        getNotificationCenter().m32467b(this, zk7.f90842z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90637U);
        getNotificationCenter().m32476n(this, zk7.f90842z1);
        AbstractC1097nl.m16588A2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        TLRPC.ChatFull chatFull = this.f14658Z;
        if (chatFull != null) {
            TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull.exported_invite;
            this.f14678m0 = tL_chatInviteExported;
            this.f14640H.setLink(tL_chatInviteExported == null ? null : tL_chatInviteExported.link);
            this.f14640H.m16047c(this.f14678m0, this.f14660a0);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            z66 z66Var = this.f14673h0;
            if (z66Var != null && z66Var.getChildCount() > 0 && (this.f14673h0.getChildAt(0) instanceof RadialProgressView)) {
                ((RadialProgressView) this.f14673h0.getChildAt(0)).setProgressColor(gkb.m9656x0(null, gkb.f23837h6, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            super.onThemeColorsChanged();
            LinearLayout linearLayout = this.f14691y;
            if (linearLayout != null) {
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.f14691y.getChildAt(i);
                    if (childAt instanceof C0424ib) {
                        C0424ib c0424ib = (C0424ib) childAt;
                        c0424ib.f29578d.m6265p(c0424ib.f29580f);
                        c0424ib.f29575a.invalidate();
                    }
                }
            }
            jp5 jp5Var = this.f14683q0;
            if (jp5Var != null) {
                jp5Var.updateColors();
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
