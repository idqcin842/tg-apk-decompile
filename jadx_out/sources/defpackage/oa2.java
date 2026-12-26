package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oa2 extends e implements vk7 {
    public oz8 E;
    public final ArrayList F;
    public TLRPC.Chat a;
    public TLRPC.ChatFull b;
    public final long c;
    public ArrayList d;
    public FrameLayout e;
    public h49 f;
    public na2 h;
    public final ArrayList n;
    public LinearLayout r;
    public int s;
    public byte w;
    public oz8 x;
    public oz8 y;

    public oa2(Bundle bundle) {
        super(bundle);
        this.d = new ArrayList();
        this.n = new ArrayList();
        this.s = -1;
        this.F = new ArrayList();
        this.c = bundle.getLong("chat_id", 0L);
    }

    public final void a0(int i, boolean z) {
        if (this.s != i) {
            this.s = i;
            int i2 = 0;
            while (true) {
                ArrayList arrayList = this.F;
                boolean z2 = true;
                if (i2 >= arrayList.size()) {
                    break;
                }
                oz8 oz8Var = (oz8) arrayList.get(i2);
                if (i != i2) {
                    z2 = false;
                }
                oz8Var.a(z2, z);
                i2++;
            }
            ArrayList arrayList2 = this.n;
            if (i == 1) {
                if (z) {
                    this.d.clear();
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) obj;
                        if (tL_availableReaction.reaction.equals("👍") || tL_availableReaction.reaction.equals("👎")) {
                            this.d.add(tL_availableReaction.reaction);
                        }
                    }
                    if (this.d.isEmpty() && arrayList2.size() >= 2) {
                        this.d.add(((TLRPC.TL_availableReaction) arrayList2.get(0)).reaction);
                        this.d.add(((TLRPC.TL_availableReaction) arrayList2.get(1)).reaction);
                    }
                }
                na2 na2Var = this.h;
                if (na2Var != null && z) {
                    na2Var.p(2, arrayList2.size() + 1);
                }
            } else if (!this.d.isEmpty()) {
                this.d.clear();
                na2 na2Var2 = this.h;
                if (na2Var2 != null && z) {
                    na2Var2.q(2, arrayList2.size() + 1);
                }
            }
            na2 na2Var3 = this.h;
            if (na2Var3 != null && z) {
                na2Var3.g(1);
            }
            na2 na2Var4 = this.h;
            if (na2Var4 == null || z) {
                return;
            }
            na2Var4.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setTitle(s76.M0(2131746062, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 26));
        FrameLayout frameLayout = new FrameLayout(context);
        this.n.addAll(getMediaDataController().n);
        yb5 yb5Var = new yb5(context);
        yb5Var.setText(s76.M0(2131753744, null));
        LinearLayout linearLayout = new LinearLayout(context);
        this.r = linearLayout;
        linearLayout.setOrientation(1);
        this.r.setClickable(true);
        oz8 oz8Var = new oz8(context, null);
        this.x = oz8Var;
        final byte b2 = 0;
        oz8Var.c(s76.M0(2131754276, null), false, true);
        oz8 oz8Var2 = new oz8(context, null);
        this.y = oz8Var2;
        oz8Var2.c(s76.M0(2131744898, null), false, true);
        oz8 oz8Var3 = new oz8(context, null);
        this.E = oz8Var3;
        oz8Var3.c(s76.M0(2131747854, null), false, false);
        this.r.addView(yb5Var, ame.o(-1, -2));
        this.r.addView(this.x, ame.o(-1, -2));
        this.r.addView(this.y, ame.o(-1, -2));
        this.r.addView(this.E, ame.o(-1, -2));
        ArrayList arrayList = this.F;
        arrayList.clear();
        arrayList.add(this.x);
        arrayList.add(this.y);
        arrayList.add(this.E);
        this.x.setOnClickListener(new View.OnClickListener(this) { // from class: la2
            public final /* synthetic */ oa2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                final oa2 oa2Var = this.b;
                switch (b3) {
                    case 0:
                        final byte b4 = 2;
                        nl.e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b4;
                                oa2 oa2Var2 = oa2Var;
                                switch (b5) {
                                    case 0:
                                        oa2Var2.a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    case 1:
                        final byte b5 = 1;
                        nl.e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b6 = 0;
                        nl.e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b6;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        this.y.setOnClickListener(new View.OnClickListener(this) { // from class: la2
            public final /* synthetic */ oa2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                final oa2 oa2Var = this.b;
                switch (b3) {
                    case 0:
                        final byte b4 = 2;
                        nl.e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b4;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    case 1:
                        final byte b5 = 1;
                        nl.e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b6 = 0;
                        nl.e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b6;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        final byte b3 = 2;
        this.E.setOnClickListener(new View.OnClickListener(this) { // from class: la2
            public final /* synthetic */ oa2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                final oa2 oa2Var = this.b;
                switch (b32) {
                    case 0:
                        final byte b4 = 2;
                        nl.e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b4;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    case 1:
                        final byte b5 = 1;
                        nl.e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b6 = 0;
                        nl.e3(new Runnable() { // from class: ma2
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b6;
                                oa2 oa2Var2 = oa2Var;
                                switch (b52) {
                                    case 0:
                                        oa2Var2.a0(2, true);
                                        break;
                                    case 1:
                                        oa2Var2.a0(1, true);
                                        break;
                                    default:
                                        oa2Var2.a0(0, true);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        oz8 oz8Var4 = this.x;
        int i = gkb.d6;
        int x0 = gkb.x0(null, i, false);
        int i2 = gkb.i6;
        elb.Q(oz8Var4, gkb.g0(x0, gkb.x0(null, i2, false)), elb.L(i), elb.L(i2), null);
        elb.Q(this.y, gkb.g0(gkb.x0(null, i, false), gkb.x0(null, i2, false)), elb.L(i), elb.L(i2), null);
        elb.Q(this.E, gkb.g0(gkb.x0(null, i, false), gkb.x0(null, i2, false)), elb.L(i), elb.L(i2), null);
        a0(this.w, false);
        h49 h49Var = new h49(context, null);
        this.f = h49Var;
        h49Var.setLayoutManager(new c16());
        h49 h49Var2 = this.f;
        na2 na2Var = new na2(this, context);
        this.h = na2Var;
        h49Var2.setAdapter(na2Var);
        this.f.setOnItemClickListener(new u(this, (byte) 11));
        frameLayout.addView(this.f, ame.g());
        this.f.y1();
        this.f.setSectionsDrawBackground(true);
        this.e = frameLayout;
        this.fragmentView = frameLayout;
        this.h.f();
        return this.e;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i2 == this.currentAccount) {
            if (i == zk7.a5) {
                ArrayList arrayList = this.n;
                arrayList.clear();
                arrayList.addAll(getMediaDataController().n);
                this.h.f();
                return;
            }
            if (i == zk7.z1 && ((Long) objArr[0]).longValue() == (-this.c)) {
                jh5 jh5Var = this.parentLayout;
                if (jh5Var == null || jh5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                } else {
                    finishFragment();
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.f;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return yte.a(new t10(this, (byte) 4), gkb.d6, gkb.G6, gkb.z6, gkb.i6, gkb.a7, gkb.B6, gkb.p7, gkb.f6, gkb.g6, gkb.O6, gkb.P6, gkb.Q6, gkb.R6);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        d97 messagesController = getMessagesController();
        long j = this.c;
        TLRPC.Chat M0 = messagesController.M0(Long.valueOf(j));
        this.a = M0;
        if (M0 == null) {
            TLRPC.Chat Q = sb7.a0(this.currentAccount).Q(j);
            this.a = Q;
            if (Q == null) {
                return false;
            }
            getMessagesController().b4(this.a, true);
            if (this.b == null) {
                TLRPC.ChatFull F0 = sb7.a0(this.currentAccount).F0(this.c, ha2.T(this.a), new CountDownLatch(1), false, false, 0);
                this.b = F0;
                if (F0 == null) {
                    return false;
                }
            }
        }
        getNotificationCenter().b(this, zk7.a5);
        getNotificationCenter().b(this, zk7.z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        d97 messagesController = getMessagesController();
        int i = this.s;
        ArrayList arrayList = this.d;
        messagesController.getClass();
        TLRPC.TL_messages_setChatAvailableReactions tL_messages_setChatAvailableReactions = new TLRPC.TL_messages_setChatAvailableReactions();
        long j = this.c;
        tL_messages_setChatAvailableReactions.peer = messagesController.j1(-j);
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
        getNotificationCenter().n(this, zk7.a5);
        getNotificationCenter().n(this, zk7.z1);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
