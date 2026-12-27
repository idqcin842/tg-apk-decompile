package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oa2 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public oz8 f48349E;

    /* renamed from: F */
    public final ArrayList f48350F;

    /* renamed from: a */
    public TLRPC.Chat f48351a;

    /* renamed from: b */
    public TLRPC.ChatFull f48352b;

    /* renamed from: c */
    public final long f48353c;

    /* renamed from: d */
    public ArrayList f48354d;

    /* renamed from: e */
    public FrameLayout f48355e;

    /* renamed from: f */
    public h49 f48356f;

    /* renamed from: h */
    public na2 f48357h;

    /* renamed from: n */
    public final ArrayList f48358n;

    /* renamed from: r */
    public LinearLayout f48359r;

    /* renamed from: s */
    public int f48360s;

    /* renamed from: w */
    public byte f48361w;

    /* renamed from: x */
    public oz8 f48362x;

    /* renamed from: y */
    public oz8 f48363y;

    public oa2(Bundle bundle) {
        super(bundle);
        this.f48354d = new ArrayList();
        this.f48358n = new ArrayList();
        this.f48360s = -1;
        this.f48350F = new ArrayList();
        this.f48353c = bundle.getLong("chat_id", 0L);
    }

    /* renamed from: a0 */
    public final void m17315a0(int i, boolean z) {
        if (this.f48360s != i) {
            this.f48360s = i;
            int i2 = 0;
            while (true) {
                ArrayList arrayList = this.f48350F;
                boolean z2 = true;
                if (i2 >= arrayList.size()) {
                    break;
                }
                oz8 oz8Var = (oz8) arrayList.get(i2);
                if (i != i2) {
                    z2 = false;
                }
                oz8Var.m21349a(z2, z);
                i2++;
            }
            ArrayList arrayList2 = this.f48358n;
            if (i == 1) {
                if (z) {
                    this.f48354d.clear();
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) obj;
                        if (tL_availableReaction.reaction.equals("👍") || tL_availableReaction.reaction.equals("👎")) {
                            this.f48354d.add(tL_availableReaction.reaction);
                        }
                    }
                    if (this.f48354d.isEmpty() && arrayList2.size() >= 2) {
                        this.f48354d.add(((TLRPC.TL_availableReaction) arrayList2.get(0)).reaction);
                        this.f48354d.add(((TLRPC.TL_availableReaction) arrayList2.get(1)).reaction);
                    }
                }
                na2 na2Var = this.f48357h;
                if (na2Var != null && z) {
                    na2Var.mo6832p(2, arrayList2.size() + 1);
                }
            } else if (!this.f48354d.isEmpty()) {
                this.f48354d.clear();
                na2 na2Var2 = this.f48357h;
                if (na2Var2 != null && z) {
                    na2Var2.mo6833q(2, arrayList2.size() + 1);
                }
            }
            na2 na2Var3 = this.f48357h;
            if (na2Var3 != null && z) {
                na2Var3.mo6828g(1);
            }
            na2 na2Var4 = this.f48357h;
            if (na2Var4 == null || z) {
                return;
            }
            na2Var4.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setTitle(s76.m24195M0(2131746062, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 26));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f48358n.addAll(getMediaDataController().f27767n);
        yb5 yb5Var = new yb5(context);
        yb5Var.setText(s76.m24195M0(2131753744, null));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f48359r = linearLayout;
        linearLayout.setOrientation(1);
        this.f48359r.setClickable(true);
        oz8 oz8Var = new oz8(context, null);
        this.f48362x = oz8Var;
        final byte b2 = 0;
        oz8Var.m21351c(s76.m24195M0(2131754276, null), false, true);
        oz8 oz8Var2 = new oz8(context, null);
        this.f48363y = oz8Var2;
        oz8Var2.m21351c(s76.m24195M0(2131744898, null), false, true);
        oz8 oz8Var3 = new oz8(context, null);
        this.f48349E = oz8Var3;
        oz8Var3.m21351c(s76.m24195M0(2131747854, null), false, false);
        this.f48359r.addView(yb5Var, ame.m1248o(-1, -2));
        this.f48359r.addView(this.f48362x, ame.m1248o(-1, -2));
        this.f48359r.addView(this.f48363y, ame.m1248o(-1, -2));
        this.f48359r.addView(this.f48349E, ame.m1248o(-1, -2));
        ArrayList arrayList = this.f48350F;
        arrayList.clear();
        arrayList.add(this.f48362x);
        arrayList.add(this.f48363y);
        arrayList.add(this.f48349E);
        this.f48362x.setOnClickListener(new View.OnClickListener(this) { // from class: la2

            /* renamed from: b */
            public final /* synthetic */ oa2 f38856b;

            {
                this.f38856b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                final oa2 oa2Var = this.f38856b;
                switch (b3) {
                    case 0:
                        final byte b4 = 2;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b4;
                                oa2 oa2Var2 = oa2Var;
                                switch (b5) {
                                    case 0:
                                        oa2Var2.m17315a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.m17315a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.m17315a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    case 1:
                        final byte b5 = 1;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.m17315a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.m17315a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.m17315a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b6 = 0;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b6;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.m17315a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.m17315a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.m17315a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        this.f48363y.setOnClickListener(new View.OnClickListener(this) { // from class: la2

            /* renamed from: b */
            public final /* synthetic */ oa2 f38856b;

            {
                this.f38856b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                final oa2 oa2Var = this.f38856b;
                switch (b3) {
                    case 0:
                        final byte b4 = 2;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b4;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.m17315a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.m17315a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.m17315a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    case 1:
                        final byte b5 = 1;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.m17315a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.m17315a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.m17315a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b6 = 0;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b6;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.m17315a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.m17315a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.m17315a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        final byte b3 = 2;
        this.f48349E.setOnClickListener(new View.OnClickListener(this) { // from class: la2

            /* renamed from: b */
            public final /* synthetic */ oa2 f38856b;

            {
                this.f38856b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                final oa2 oa2Var = this.f38856b;
                switch (b32) {
                    case 0:
                        final byte b4 = 2;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b4;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.m17315a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.m17315a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.m17315a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    case 1:
                        final byte b5 = 1;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.m17315a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.m17315a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.m17315a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b6 = 0;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b6;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.m17315a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.m17315a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.m17315a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        oz8 oz8Var4 = this.f48362x;
        int i = gkb.f23741d6;
        int m9656x0 = gkb.m9656x0(null, i, false);
        int i2 = gkb.f23861i6;
        elb.m6688Q(oz8Var4, gkb.m9605g0(m9656x0, gkb.m9656x0(null, i2, false)), elb.m6683L(i), elb.m6683L(i2), null);
        elb.m6688Q(this.f48363y, gkb.m9605g0(gkb.m9656x0(null, i, false), gkb.m9656x0(null, i2, false)), elb.m6683L(i), elb.m6683L(i2), null);
        elb.m6688Q(this.f48349E, gkb.m9605g0(gkb.m9656x0(null, i, false), gkb.m9656x0(null, i2, false)), elb.m6683L(i), elb.m6683L(i2), null);
        m17315a0(this.f48361w, false);
        h49 h49Var = new h49(context, null);
        this.f48356f = h49Var;
        h49Var.setLayoutManager(new c16());
        h49 h49Var2 = this.f48356f;
        na2 na2Var = new na2(this, context);
        this.f48357h = na2Var;
        h49Var2.setAdapter(na2Var);
        this.f48356f.setOnItemClickListener(new C1596u(this, (byte) 11));
        frameLayout.addView(this.f48356f, ame.m1240g());
        this.f48356f.m10133y1();
        this.f48356f.setSectionsDrawBackground(true);
        this.f48355e = frameLayout;
        this.fragmentView = frameLayout;
        this.f48357h.mo2207f();
        return this.f48355e;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i2 == this.currentAccount) {
            if (i == zk7.f90684a5) {
                ArrayList arrayList = this.f48358n;
                arrayList.clear();
                arrayList.addAll(getMediaDataController().f27767n);
                this.f48357h.mo2207f();
                return;
            }
            if (i == zk7.f90842z1 && ((Long) objArr[0]).longValue() == (-this.f48353c)) {
                jh5 jh5Var = this.parentLayout;
                if (jh5Var == null || jh5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                } else {
                    finishFragment();
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f48356f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return yte.m31926a(new t10(this, (byte) 4), gkb.f23741d6, gkb.f23207G6, gkb.f24268z6, gkb.f23861i6, gkb.f23670a7, gkb.f23087B6, gkb.f24029p7, gkb.f23789f6, gkb.f23813g6, gkb.f23393O6, gkb.f23416P6, gkb.f23439Q6, gkb.f23462R6);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        d97 messagesController = getMessagesController();
        long j = this.f48353c;
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
        this.f48351a = m5212M0;
        if (m5212M0 == null) {
            TLRPC.Chat m24406Q = sb7.m24352a0(this.currentAccount).m24406Q(j);
            this.f48351a = m24406Q;
            if (m24406Q == null) {
                return false;
            }
            getMessagesController().m5298b4(this.f48351a, true);
            if (this.f48352b == null) {
                TLRPC.ChatFull m24377F0 = sb7.m24352a0(this.currentAccount).m24377F0(this.f48353c, ha2.m10347T(this.f48351a), new CountDownLatch(1), false, false, 0);
                this.f48352b = m24377F0;
                if (m24377F0 == null) {
                    return false;
                }
            }
        }
        getNotificationCenter().m32467b(this, zk7.f90684a5);
        getNotificationCenter().m32467b(this, zk7.f90842z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        d97 messagesController = getMessagesController();
        int i = this.f48360s;
        ArrayList arrayList = this.f48354d;
        messagesController.getClass();
        TLRPC.TL_messages_setChatAvailableReactions tL_messages_setChatAvailableReactions = new TLRPC.TL_messages_setChatAvailableReactions();
        long j = this.f48353c;
        tL_messages_setChatAvailableReactions.peer = messagesController.m5344j1(-j);
        if (i == 2) {
            tL_messages_setChatAvailableReactions.available_reactions = new TLRPC.TL_chatReactionsNone();
        } else if (i == 0) {
            tL_messages_setChatAvailableReactions.available_reactions = new TLRPC.TL_chatReactionsAll();
        } else {
            TLRPC.TL_chatReactionsSome tL_chatReactionsSome = new TLRPC.TL_chatReactionsSome();
            tL_messages_setChatAvailableReactions.available_reactions = tL_chatReactionsSome;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                tL_reactionEmoji.emoticon = (String) arrayList.get(i2);
                tL_chatReactionsSome.reactions.add(tL_reactionEmoji);
            }
        }
        messagesController.getConnectionsManager().sendRequest(tL_messages_setChatAvailableReactions, new v47(messagesController, j, tL_messages_setChatAvailableReactions, (byte) 5));
        getNotificationCenter().m32476n(this, zk7.f90684a5);
        getNotificationCenter().m32476n(this, zk7.f90842z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
