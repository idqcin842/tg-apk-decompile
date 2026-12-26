package defpackage;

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
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e72 extends e implements vk7 {
    public LinearLayout E;
    public LinearLayout F;
    public LinearLayout G;
    public n16 H;
    public ahb I;
    public qhb J;
    public y8a K;
    public d72 L;
    public boolean M;
    public ArrayList N;
    public ArrayList O;
    public rb1 P;
    public ArrayList Q;
    public LinearLayout R;
    public yb5 S;
    public ehb T;
    public qhb U;
    public a72 V;
    public boolean W;
    public boolean X;
    public TLRPC.Chat Y;
    public TLRPC.ChatFull Z;
    public w62 a;
    public long a0;
    public l7 b;
    public boolean b0;
    public EditTextBoldCursor c;
    public boolean c0;
    public qhb d;
    public boolean d0;
    public yb5 e;
    public boolean e0;
    public yb5 f;
    public y8a f0;
    public ArrayList g0;
    public y62 h;
    public z66 h0;
    public int i0;
    public String j0;
    public yu1 k0;
    public boolean l0;
    public TLRPC.TL_chatInviteExported m0;
    public s1 n;
    public boolean n0;
    public boolean o0;
    public HashMap p0;
    public jp5 q0;
    public wha r;
    public r62 r0;
    public LinearLayout s;
    public Boolean s0;
    public boolean t0;
    public nz8 w;
    public nz8 x;
    public LinearLayout y;

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.J6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.h7));
        hashSet.add(Integer.valueOf(gkb.g7));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.w6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
    }

    public final void b0() {
        boolean z;
        wha whaVar = this.r;
        if (!this.W && this.b.length() <= 0) {
            ArrayList arrayList = this.O;
            z = false;
            if (arrayList != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    TLRPC.TL_username tL_username = (TLRPC.TL_username) arrayList.get(i);
                    if (tL_username == null || !tL_username.active || TextUtils.isEmpty(tL_username.username)) {
                    }
                }
            }
            whaVar.a(z, true);
        }
        z = true;
        whaVar.a(z, true);
    }

    public final void c0(String str) {
        if (str == null || str.length() <= 0) {
            this.h.setVisibility(8);
        } else {
            this.h.setVisibility(0);
        }
        yu1 yu1Var = this.k0;
        if (yu1Var != null) {
            nl.r(yu1Var);
            this.k0 = null;
            this.j0 = null;
            if (this.i0 != 0) {
                getConnectionsManager().cancelRequest(this.i0, true);
            }
        }
        this.l0 = false;
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                this.h.setText(s76.M0(2131748653, null));
                this.h.setTextColorByKey(gkb.p7);
                return;
            }
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if (i == 0 && charAt >= '0' && charAt <= '9') {
                    boolean z = this.b0;
                    y62 y62Var = this.h;
                    if (z) {
                        y62Var.setText(s76.M0(2131748649, null));
                    } else {
                        y62Var.setText(s76.M0(2131748648, null));
                    }
                    this.h.setTextColorByKey(gkb.p7);
                    return;
                }
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    this.h.setText(s76.M0(2131748653, null));
                    this.h.setTextColorByKey(gkb.p7);
                    return;
                }
            }
        }
        if (str == null || str.length() < 4) {
            boolean z2 = this.b0;
            y62 y62Var2 = this.h;
            if (z2) {
                y62Var2.setText(s76.M0(2131748651, null));
            } else {
                y62Var2.setText(s76.M0(2131748650, null));
            }
            this.h.setTextColorByKey(gkb.p7);
            return;
        }
        int length = str.length();
        y62 y62Var3 = this.h;
        if (length > 32) {
            y62Var3.setText(s76.M0(2131748652, null));
            this.h.setTextColorByKey(gkb.p7);
            return;
        }
        y62Var3.setText(s76.M0(2131748666, null));
        this.h.setTextColorByKey(gkb.F6);
        this.j0 = str;
        yu1 yu1Var2 = new yu1(this, str, (byte) 26);
        this.k0 = yu1Var2;
        nl.f3(yu1Var2, 300L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new v62(this, context));
        this.r = this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        this.n = new s1(context, (byte) 13);
        this.a = new w62(this, context, this.n, this.resourceProvider);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(this.a, ame.g());
        this.fragmentView = frameLayout;
        this.a.setFillViewport(true);
        this.a.setDrawBackground(true);
        this.a.setOverScrollMode(0);
        this.a.addView(this.n, new FrameLayout.LayoutParams(-1, -2));
        this.n.setOrientation(1);
        boolean z = this.o0;
        if (z) {
            this.simpleActionBar.setTitle(s76.M0(2131743460, null));
        } else {
            boolean z2 = this.b0;
            tha thaVar = this.simpleActionBar;
            if (z2) {
                thaVar.setTitle(s76.M0(2131752256, null));
            } else {
                thaVar.setTitle(s76.M0(2131749147, null));
            }
        }
        LinearLayout linearLayout = new LinearLayout(context);
        this.s = linearLayout;
        linearLayout.setOrientation(1);
        this.n.addView(this.s, ame.o(-1, -2));
        yb5 yb5Var = new yb5(context, 23);
        this.f = yb5Var;
        yb5Var.setHeight(46);
        boolean z3 = this.b0;
        yb5 yb5Var2 = this.f;
        if (z3) {
            yb5Var2.setText(s76.M0(2131752234, null));
        } else {
            yb5Var2.setText(s76.M0(2131749138, null));
        }
        this.s.addView(this.f);
        nz8 nz8Var = new nz8(context, false);
        this.x = nz8Var;
        if (this.b0) {
            nz8Var.b(s76.M0(2131752292, null), s76.M0(2131752291, null), false, this.W);
        } else {
            nz8Var.b(s76.M0(2131748385, null), s76.M0(2131748384, null), false, this.W);
        }
        this.s.addView(this.x, ame.o(-1, -2));
        this.x.setOnClickListener(new u62(this, b));
        nz8 nz8Var2 = new nz8(context, false);
        this.w = nz8Var2;
        if (this.b0) {
            nz8Var2.b(s76.M0(2131752281, null), s76.M0(2131752278, null), false, !this.W);
        } else {
            nz8Var2.b(s76.M0(2131748382, null), s76.M0(2131748381, null), false, !this.W);
        }
        this.s.addView(this.w, ame.o(-1, -2));
        this.w.setOnClickListener(new u62(this, (byte) 2));
        y8a y8aVar = new y8a(context, (ug9) null);
        this.K = y8aVar;
        this.n.addView(y8aVar, ame.o(-1, -2));
        if (z) {
            this.x.setVisibility(8);
            this.w.setVisibility(8);
            this.K.setVisibility(8);
            this.f.setVisibility(8);
        }
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.E = linearLayout2;
        linearLayout2.setOrientation(1);
        this.n.addView(this.E, ame.o(-1, -2));
        yb5 yb5Var3 = new yb5(context, 23);
        this.e = yb5Var3;
        this.E.addView(yb5Var3);
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.F = linearLayout3;
        linearLayout3.setOrientation(0);
        this.E.addView(this.F, ame.k(23.0f, 7.0f, 23.0f, 0.0f, -1, 36));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.c = editTextBoldCursor;
        editTextBoldCursor.setText(getMessagesController().P2 + "/");
        this.c.setTextSize(1, 18.0f);
        EditTextBoldCursor editTextBoldCursor2 = this.c;
        int i = gkb.H6;
        elb.C(editTextBoldCursor2, i, null);
        EditTextBoldCursor editTextBoldCursor3 = this.c;
        int i2 = gkb.G6;
        elb.W(editTextBoldCursor3, i2, null);
        this.c.setMaxLines(1);
        this.c.setLines(1);
        this.c.setEnabled(false);
        this.c.setBackground(null);
        this.c.setPadding(0, 0, 0, 0);
        this.c.setSingleLine(true);
        this.c.setInputType(163840);
        this.c.setImeOptions(6);
        this.F.addView(this.c, ame.o(-2, 36));
        l7 l7Var = new l7(b, context, this);
        this.b = l7Var;
        l7Var.setTextSize(1, 18.0f);
        elb.C(this.b, i, null);
        elb.W(this.b, i2, null);
        this.b.setMaxLines(1);
        this.b.setLines(1);
        this.b.setBackground(null);
        this.b.setPadding(0, 0, 0, 0);
        this.b.setSingleLine(true);
        this.b.setInputType(163872);
        this.b.setImeOptions(6);
        this.b.setHint(s76.M0(2131752224, null));
        elb.u(this.b, i2, null);
        this.b.setCursorSize(nl.M(20.0f));
        this.b.setCursorWidth(1.5f);
        this.F.addView(this.b, ame.o(-1, 36));
        this.b.addTextChangedListener(new b7(this, (byte) 11));
        LinearLayout linearLayout4 = new LinearLayout(context);
        this.G = linearLayout4;
        linearLayout4.setOrientation(1);
        this.E.addView(this.G, ame.o(-1, -2));
        n16 n16Var = new n16(context, this, null, true, ha2.T(this.Y));
        this.H = n16Var;
        n16Var.setDelegate(new x62(this, context));
        this.H.d(0, null, false);
        this.G.addView(this.H);
        y62 y62Var = new y62(this, context, this.resourceProvider);
        this.h = y62Var;
        y62Var.setBottomPadding(6);
        this.n.addView(this.h, ame.o(-2, -2));
        qhb qhbVar = new qhb(12, this.resourceProvider, context);
        this.d = qhbVar;
        qhbVar.setImportantForAccessibility(1);
        this.n.addView(this.d, ame.o(-1, -2));
        z66 z66Var = new z66(context);
        this.h0 = z66Var;
        this.n.addView(z66Var, ame.o(-1, -2));
        LinearLayout linearLayout5 = new LinearLayout(context);
        this.y = linearLayout5;
        linearLayout5.setOrientation(1);
        this.n.addView(this.y, ame.o(-1, -2));
        y8a y8aVar2 = new y8a(context, (ug9) null);
        this.f0 = y8aVar2;
        this.n.addView(y8aVar2, ame.o(-1, -2));
        s1 s1Var = this.n;
        d72 d72Var = new d72(this, context);
        this.L = d72Var;
        s1Var.addView(d72Var, ame.o(-1, -2));
        this.L.setVisibility((this.W || this.O.isEmpty()) ? 8 : 0);
        ahb ahbVar = new ahb(context);
        this.I = ahbVar;
        ahbVar.o(R.drawable.msg_link2, s76.M0(2131748439, null), false);
        this.I.setOnClickListener(new u62(this, (byte) 3));
        this.n.addView(this.I, ame.o(-1, -2));
        qhb qhbVar2 = new qhb(12, this.resourceProvider, context);
        this.J = qhbVar2;
        this.n.addView(qhbVar2, ame.o(-1, -2));
        a72 a72Var = new a72(this, context, this.Y, context);
        this.V = a72Var;
        TLRPC.ChatFull chatFull = this.Z;
        a72Var.c((chatFull == null || chatFull.linked_chat_id == 0 || this.b0) ? false : true);
        a72 a72Var2 = this.V;
        TLRPC.ChatFull chatFull2 = this.Z;
        qhb qhbVar3 = a72Var2.e;
        boolean V = ha2.V(a72Var2.n);
        boolean t0 = ha2.t0(a72Var2.n);
        if (chatFull2 == null || chatFull2.guard_bot_id == 0) {
            qhbVar3.setText(s76.M0(V ? 2131752261 : t0 ? 2131749150 : 2131749153, null));
        } else {
            qhbVar3.setText(nl.O2(s76.a0(null, null, V ? 2131752260 : t0 ? 2131749149 : 2131749152, "@" + ib3.q(d97.s1(e7c.t0).X1(Long.valueOf(chatFull2.guard_bot_id)))), gkb.Xl, null, new gd5(chatFull2, this, (byte) 14), false));
        }
        this.n.addView(this.V);
        LinearLayout linearLayout6 = new LinearLayout(context);
        this.R = linearLayout6;
        linearLayout6.setOrientation(1);
        this.n.addView(this.R);
        yb5 yb5Var4 = new yb5(context, 23);
        this.S = yb5Var4;
        yb5Var4.setHeight(46);
        this.S.setText(s76.M0(2131745536, null));
        this.R.addView(this.S, ame.o(-1, -2));
        ehb ehbVar = new ehb(context);
        this.T = ehbVar;
        ehbVar.f(s76.M0(2131745734, null), this.c0, false);
        this.T.setOnClickListener(new u62(this, (byte) 4));
        this.R.addView(this.T, ame.o(-1, -2));
        this.U = new qhb(12, this.resourceProvider, context);
        if (!this.b0 || ha2.n0(this.Y)) {
            this.U.setText(s76.M0(2131745732, null));
        } else {
            this.U.setText(s76.M0(2131745733, null));
        }
        this.R.addView(this.U, ame.o(-1, -2));
        String K = ha2.K(this.Y, true);
        if (!this.W && K != null) {
            this.n0 = true;
            this.b.setText(K);
            this.b.setSelection(K.length());
            this.n0 = false;
        }
        h0();
        return this.fragmentView;
    }

    public final void d0(boolean z) {
        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
        tL_messages_exportChatInvite.legacy_revoke_permanent = true;
        tL_messages_exportChatInvite.peer = getMessagesController().j1(-this.a0);
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_exportChatInvite, new p51((byte) 3, this, z)), this.classGuid);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            if (chatFull.id == this.a0) {
                this.Z = chatFull;
                this.m0 = chatFull.exported_invite;
                h0();
                return;
            }
            return;
        }
        if (i == zk7.z1) {
            if ((-this.a0) == ((Long) objArr[0]).longValue()) {
                jh5 jh5Var = this.parentLayout;
                if (jh5Var == null || jh5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                } else {
                    finishFragment();
                }
            }
        }
    }

    public final void e0() {
        boolean z;
        ArrayList<TLRPC.TL_username> arrayList;
        nl.f3(this.r0, 200L);
        if (getParentActivity() != null) {
            final byte b = 1;
            String K = ha2.K(this.Y, true);
            final byte b2 = 0;
            if (!this.W) {
                l7 l7Var = this.b;
                if (K != null ? !K.equalsIgnoreCase(l7Var.getText().toString()) : l7Var.length() != 0) {
                    if (this.b.length() != 0 && !this.l0) {
                        Vibrator vibrator = (Vibrator) getParentActivity().getSystemService("vibrator");
                        if (vibrator != null) {
                            vibrator.vibrate(200L);
                        }
                        nl.B3(this.h);
                        g0(false);
                        return;
                    }
                }
            }
            if (K == null) {
                K = "";
            }
            String obj = this.W ? "" : this.b.getText().toString();
            final byte b3 = 2;
            if (!K.equals(obj)) {
                if (!ha2.T(this.Y)) {
                    getMessagesController().R(getParentActivity(), this.a0, this, new mb7(this) { // from class: s62
                        public final /* synthetic */ e72 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.mb7
                        public final void run(long j) {
                            byte b4 = b;
                            e72 e72Var = this.b;
                            switch (b4) {
                                case 0:
                                    if (j != 0) {
                                        e72Var.a0 = j;
                                        e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(j));
                                        e72Var.e0();
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (j != 0) {
                                        e72Var.a0 = j;
                                        e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(j));
                                        e72Var.e0();
                                        break;
                                    }
                                    break;
                                default:
                                    if (j != 0) {
                                        e72Var.a0 = j;
                                        e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(j));
                                        d97 messagesController = e72Var.getMessagesController();
                                        long j2 = -e72Var.a0;
                                        TLRPC.Chat chat = e72Var.Y;
                                        boolean z2 = e72Var.c0;
                                        chat.noforwards = z2;
                                        messagesController.t5(j2, 0, z2, null);
                                        e72Var.e0();
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, null);
                    return;
                }
                d97 messagesController = getMessagesController();
                long j = this.a0;
                r62 r62Var = new r62(this, b);
                r62 r62Var2 = new r62(this, b3);
                messagesController.getClass();
                TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
                tL_channels_updateUsername.channel = messagesController.h1(j);
                tL_channels_updateUsername.username = obj;
                messagesController.getConnectionsManager().sendRequest(tL_channels_updateUsername, new e67(messagesController, j, obj, r62Var, this, tL_channels_updateUsername, r62Var2), 64);
                return;
            }
            if (!this.W || (arrayList = this.Y.usernames) == null || arrayList.isEmpty()) {
                z = true;
            } else if (this.t0) {
                z = false;
            } else {
                this.t0 = true;
                boolean z2 = false;
                for (int i = 0; i < this.Y.usernames.size(); i++) {
                    TLRPC.TL_username tL_username = this.Y.usernames.get(i);
                    if (tL_username != null && tL_username.active && !tL_username.editable) {
                        z2 = true;
                    }
                }
                if (z2) {
                    TLRPC.TL_channels_deactivateAllUsernames tL_channels_deactivateAllUsernames = new TLRPC.TL_channels_deactivateAllUsernames();
                    tL_channels_deactivateAllUsernames.channel = d97.i1(this.Y);
                    getConnectionsManager().sendRequest(tL_channels_deactivateAllUsernames, new q62(this, b3));
                } else {
                    this.t0 = false;
                }
                z = !z2;
            }
            if (z) {
                TLRPC.Chat chat = this.Y;
                if (chat.noforwards != this.c0) {
                    if (!ha2.T(chat)) {
                        g0(true);
                        getMessagesController().R(getParentActivity(), this.a0, this, new mb7(this) { // from class: s62
                            public final /* synthetic */ e72 b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.mb7
                            public final void run(long j2) {
                                byte b4 = b3;
                                e72 e72Var = this.b;
                                switch (b4) {
                                    case 0:
                                        if (j2 != 0) {
                                            e72Var.a0 = j2;
                                            e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(j2));
                                            e72Var.e0();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        if (j2 != 0) {
                                            e72Var.a0 = j2;
                                            e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(j2));
                                            e72Var.e0();
                                            break;
                                        }
                                        break;
                                    default:
                                        if (j2 != 0) {
                                            e72Var.a0 = j2;
                                            e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(j2));
                                            d97 messagesController2 = e72Var.getMessagesController();
                                            long j22 = -e72Var.a0;
                                            TLRPC.Chat chat2 = e72Var.Y;
                                            boolean z22 = e72Var.c0;
                                            chat2.noforwards = z22;
                                            messagesController2.t5(j22, 0, z22, null);
                                            e72Var.e0();
                                            break;
                                        }
                                        break;
                                }
                            }
                        }, null);
                        return;
                    }
                    d97 messagesController2 = getMessagesController();
                    long j2 = -this.a0;
                    TLRPC.Chat chat2 = this.Y;
                    boolean z3 = this.c0;
                    chat2.noforwards = z3;
                    messagesController2.t5(j2, 0, z3, null);
                }
                if (this.V != null) {
                    if (getParentActivity() == null) {
                        return;
                    }
                    if (!this.b0 && !ha2.T(this.Y)) {
                        a72 a72Var = this.V;
                        if (a72Var.f || a72Var.h) {
                            getMessagesController().R(getParentActivity(), this.a0, this, new mb7(this) { // from class: s62
                                public final /* synthetic */ e72 b;

                                {
                                    this.b = this;
                                }

                                @Override // defpackage.mb7
                                public final void run(long j22) {
                                    byte b4 = b2;
                                    e72 e72Var = this.b;
                                    switch (b4) {
                                        case 0:
                                            if (j22 != 0) {
                                                e72Var.a0 = j22;
                                                e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(j22));
                                                e72Var.e0();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            if (j22 != 0) {
                                                e72Var.a0 = j22;
                                                e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(j22));
                                                e72Var.e0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (j22 != 0) {
                                                e72Var.a0 = j22;
                                                e72Var.Y = e72Var.getMessagesController().M0(Long.valueOf(j22));
                                                d97 messagesController22 = e72Var.getMessagesController();
                                                long j222 = -e72Var.a0;
                                                TLRPC.Chat chat22 = e72Var.Y;
                                                boolean z22 = e72Var.c0;
                                                chat22.noforwards = z22;
                                                messagesController22.t5(j222, 0, z22, null);
                                                e72Var.e0();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, null);
                            return;
                        }
                    }
                    if (this.Y.join_to_send != this.V.f) {
                        d97 messagesController3 = getMessagesController();
                        long j3 = this.a0;
                        TLRPC.Chat chat3 = this.Y;
                        boolean z4 = this.V.f;
                        chat3.join_to_send = z4;
                        messagesController3.getClass();
                        TLRPC.TL_channels_toggleJoinToSend tL_channels_toggleJoinToSend = new TLRPC.TL_channels_toggleJoinToSend();
                        tL_channels_toggleJoinToSend.channel = messagesController3.h1(j3);
                        tL_channels_toggleJoinToSend.enabled = z4;
                        Object obj2 = null;
                        messagesController3.getConnectionsManager().sendRequest(tL_channels_toggleJoinToSend, new y25(messagesController3, obj2, obj2, (byte) 22), 64);
                    }
                    if (this.Y.join_request != this.V.h || this.X) {
                        d97 messagesController4 = getMessagesController();
                        long j4 = this.a0;
                        TLRPC.Chat chat4 = this.Y;
                        boolean z5 = this.V.h;
                        chat4.join_request = z5;
                        messagesController4.s5(j4, 0L, z5, this.X, false, null, null);
                    }
                }
                finishFragment();
            }
        }
    }

    public final void f0() {
        if (getParentActivity() == null) {
            return;
        }
        q06 q06Var = new q06(2, this.currentAccount, null, getParentActivity(), this);
        q06Var.m2 = this.b0;
        q06Var.y2 = new r62(this, (byte) 0);
        showDialog(q06Var);
    }

    public final void g0(boolean z) {
        if (!z) {
            nl.r(this.r0);
        }
        wha whaVar = this.r;
        if (whaVar != null) {
            whaVar.b(z);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final cw9 getScrollViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        int i = gkb.i6;
        arrayList.add(new glb((View) null, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb((View) null, 4, new Class[]{yib.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.p7));
        arrayList.add(new glb((View) null, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        LinearLayout linearLayout = this.s;
        int i2 = gkb.d6;
        arrayList.add(new glb(linearLayout, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.E, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.T, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.T, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.M6));
        arrayList.add(new glb(this.T, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.N6));
        arrayList.add(new glb(this.y, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.h0, 0, new Class[]{z66.class}, new String[]{"progressBar"}, (Drawable[]) null, (flb) null, gkb.h6));
        arrayList.add(new glb(this.w, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.x, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.I, TLObject.FLAG_12, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    public final void h0() {
        if (this.K == null) {
            return;
        }
        int i = 8;
        if (this.W || this.d0 || !getUserConfig().p()) {
            qhb qhbVar = this.d;
            int i2 = gkb.B6;
            qhbVar.setTag(Integer.valueOf(i2));
            elb.W(this.d.getTextView(), i2, null);
            boolean z = this.o0;
            y8a y8aVar = this.K;
            if (z) {
                y8aVar.setVisibility(8);
            } else {
                y8aVar.setVisibility(0);
            }
            this.f0.setVisibility(8);
            this.y.setVisibility(8);
            this.E.setVisibility(0);
            this.h0.setVisibility(8);
            boolean z2 = this.b0;
            qhb qhbVar2 = this.d;
            boolean z3 = this.W;
            if (z2) {
                qhbVar2.setText(s76.M0(z3 ? 2131752290 : 2131752225, null));
                this.e.setText(this.W ? s76.M0(2131752368, null) : s76.M0(2131752350, null));
            } else {
                qhbVar2.setText(s76.M0(z3 ? 2131748383 : 2131748380, null));
                this.e.setText(this.W ? s76.M0(2131752368, null) : s76.M0(2131752350, null));
            }
            this.F.setVisibility(this.W ? 8 : 0);
            this.G.setVisibility(this.W ? 0 : 8);
            this.R.setVisibility(0);
            this.I.setVisibility(0);
            this.J.setVisibility(0);
            this.E.setPadding(0, 0, 0, this.W ? 0 : nl.M(7.0f));
            n16 n16Var = this.H;
            TLRPC.TL_chatInviteExported tL_chatInviteExported = this.m0;
            n16Var.setLink(tL_chatInviteExported != null ? tL_chatInviteExported.link : null);
            this.H.c(this.m0, this.a0);
            y62 y62Var = this.h;
            y62Var.setVisibility((this.W || y62Var.a.length() == 0) ? 8 : 0);
            TLRPC.ChatFull N0 = getMessagesController().N0(this.a0);
            this.J.setText(s76.M0((N0 != null && N0.paid_media_allowed && ha2.V(getMessagesController().M0(Long.valueOf(this.a0)))) ? 2131748437 : 2131748438, null));
        } else {
            this.d.setText(s76.M0(2131752507, null));
            qhb qhbVar3 = this.d;
            int i3 = gkb.p7;
            qhbVar3.setTag(Integer.valueOf(i3));
            elb.W(this.d.getTextView(), i3, null);
            this.E.setVisibility(8);
            this.h.setVisibility(8);
            this.K.setVisibility(8);
            this.f0.setVisibility(0);
            boolean z4 = this.e0;
            z66 z66Var = this.h0;
            if (z4) {
                z66Var.setVisibility(0);
                this.y.setVisibility(8);
            } else {
                z66Var.setVisibility(8);
                this.y.setVisibility(0);
            }
        }
        this.w.a(!this.W);
        this.x.a(this.W);
        this.b.clearFocus();
        a72 a72Var = this.V;
        if (a72Var != null) {
            a72Var.setVisibility((!this.b0 || this.W) ? 0 : 8);
            a72 a72Var2 = this.V;
            TLRPC.ChatFull chatFull = this.Z;
            a72Var2.c((chatFull == null || chatFull.linked_chat_id == 0 || this.b0) ? false : true);
        }
        d72 d72Var = this.L;
        if (d72Var != null) {
            if (!this.W && !this.O.isEmpty()) {
                i = 0;
            }
            d72Var.setVisibility(i);
        }
        b0();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        l7 l7Var;
        super.onBecomeFullyVisible();
        if (!this.o0 || (l7Var = this.b) == null) {
            return;
        }
        l7Var.requestFocus();
        nl.G3(this.b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x004d, code lost:
    
        if (r2 == null) goto L10;
     */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onFragmentCreate() {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e72.onFragmentCreate():boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.U);
        getNotificationCenter().n(this, zk7.z1);
        nl.A2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        nl.X2(getParentActivity(), this.classGuid);
        TLRPC.ChatFull chatFull = this.Z;
        if (chatFull != null) {
            TLRPC.TL_chatInviteExported tL_chatInviteExported = chatFull.exported_invite;
            this.m0 = tL_chatInviteExported;
            this.H.setLink(tL_chatInviteExported == null ? null : tL_chatInviteExported.link);
            this.H.c(this.m0, this.a0);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            z66 z66Var = this.h0;
            if (z66Var != null && z66Var.getChildCount() > 0 && (this.h0.getChildAt(0) instanceof RadialProgressView)) {
                ((RadialProgressView) this.h0.getChildAt(0)).setProgressColor(gkb.x0(null, gkb.h6, false));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            super.onThemeColorsChanged();
            LinearLayout linearLayout = this.y;
            if (linearLayout != null) {
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = this.y.getChildAt(i);
                    if (childAt instanceof ib) {
                        ib ibVar = (ib) childAt;
                        ibVar.d.p(ibVar.f);
                        ibVar.a.invalidate();
                    }
                }
            }
            jp5 jp5Var = this.q0;
            if (jp5Var != null) {
                jp5Var.updateColors();
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
