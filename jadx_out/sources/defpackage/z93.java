package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Collection;
import j$.util.function.Predicate$CC;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.function.Predicate;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_communities;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z93 extends mv0 {
    public p5c O1;
    public final TLRPC.Chat P1;
    public final TLRPC.Chat Q1;
    public final boolean R1;
    public final ArrayList S1;
    public final long T1;
    public final int U1;
    public final int V1;
    public final Runnable W1;
    public boolean X1;
    public final boolean Y1;
    public final y93 Z1;
    public final y93 a2;
    public final y93 b2;
    public final y93 c2;
    public final boolean[] d2;
    public final boolean[] e2;
    public final boolean f2;
    public boolean g2;
    public final long h2;
    public TL_communities.ParticipantJoinedChats i2;
    public int[] j2;
    public boolean k2;
    public boolean l2;
    public final TLRPC.TL_chatBannedRights m2;
    public final TLRPC.TL_chatBannedRights n2;
    public final ArrayList o2;
    public boolean p2;
    public final boolean q2;
    public final boolean r2;
    public boolean s2;
    public boolean t2;
    public boolean u2;
    public boolean v2;
    public float w2;
    public int x2;

    /* JADX WARN: Code restructure failed: missing block: B:167:0x02c3, code lost:
    
        if (r7.send_stickers == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02cb, code lost:
    
        if (r7.send_gifs == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02d3, code lost:
    
        if (r7.send_games == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02db, code lost:
    
        if (r7.send_inline == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x02eb, code lost:
    
        if (r7.send_plain == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02f3, code lost:
    
        if (r7.send_polls == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02fb, code lost:
    
        if (r7.send_reactions == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0303, code lost:
    
        if (r7.change_info == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x030b, code lost:
    
        if (r7.invite_users == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0313, code lost:
    
        if (r7.pin_messages == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x031f, code lost:
    
        if (r19.R1 != false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0327, code lost:
    
        if (r7.send_photos == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x032f, code lost:
    
        if (r7.send_videos == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0337, code lost:
    
        if (r7.send_roundvideos == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x033f, code lost:
    
        if (r7.send_audios == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0347, code lost:
    
        if (r7.send_voices == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x034f, code lost:
    
        if (r7.send_docs == false) goto L234;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public z93(org.telegram.ui.ActionBar.e r20, org.telegram.tgnet.TLRPC.Chat r21, java.util.ArrayList r22, java.util.ArrayList r23, org.telegram.tgnet.TLRPC.ChannelParticipant[] r24, long r25, int r27, int r28, boolean r29, java.lang.Runnable r30) {
        /*
            Method dump skipped, instructions count: 953
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z93.<init>(org.telegram.ui.ActionBar.e, org.telegram.tgnet.TLRPC$Chat, java.util.ArrayList, java.util.ArrayList, org.telegram.tgnet.TLRPC$ChannelParticipant[], long, int, int, boolean, java.lang.Runnable):void");
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, this.n1.getClassGuid(), true, new s93(this, (byte) 0), this.H0);
        this.O1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        boolean[] zArr;
        if (this.r2) {
            return this.t2 ? s76.M0(2131751481, null) : this.u2 ? s76.M0(2131751463, null) : s76.G(1, "DeleteReactionOptionsTitle", new Object[0]);
        }
        int[] iArr = new int[1];
        ArrayList arrayList = this.S1;
        iArr[0] = arrayList != null ? arrayList.size() : 0;
        int[] iArr2 = this.j2;
        if (iArr2 != null && this.l2) {
            if (!this.q2) {
                int i = 0;
                while (true) {
                    y93 y93Var = this.a2;
                    if (i >= y93Var.g) {
                        break;
                    }
                    if (y93Var.d[i] && ((zArr = y93Var.e) == null || zArr[i])) {
                        iArr[0] = iArr[0] + this.j2[i];
                    }
                    i++;
                }
            } else if (this.t2) {
                for (int i2 : iArr2) {
                    iArr[0] = iArr[0] + i2;
                }
            }
        }
        return s76.G(iArr[0], "DeleteOptionsTitle", new Object[0]);
    }

    public final boolean T0() {
        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.m2;
        return tL_chatBannedRights.send_photos && tL_chatBannedRights.send_videos && tL_chatBannedRights.send_stickers && tL_chatBannedRights.send_audios && tL_chatBannedRights.send_docs && tL_chatBannedRights.send_voices && tL_chatBannedRights.send_roundvideos && tL_chatBannedRights.embed_links && tL_chatBannedRights.send_polls && tL_chatBannedRights.send_reactions;
    }

    public final void U0(ArrayList arrayList, y93 y93Var) {
        boolean e = y93Var.e();
        int i = y93Var.g;
        byte b = y93Var.a;
        if (e) {
            boolean d = y93Var.d();
            String str = y93Var.b;
            if (!d) {
                g4c A = g4c.A(b, str);
                A.M(y93Var.i > 0);
                arrayList.add(A);
                return;
            }
            int i2 = y93Var.i;
            if (i2 <= 0) {
                i2 = y93Var.e != null ? y93Var.h : i;
            }
            String valueOf = String.valueOf(i2);
            g4c g4cVar = new g4c(36);
            g4cVar.d = b;
            g4cVar.m = str;
            g4cVar.p = valueOf;
            g4cVar.M(y93Var.i > 0);
            g4cVar.f = y93Var.f;
            g4cVar.E = new q81((Object) this, (Object) y93Var, (byte) 29);
            arrayList.add(g4cVar);
            if (y93Var.f) {
                return;
            }
            for (int i3 = 0; i3 < i; i3++) {
                boolean[] zArr = y93Var.e;
                if (zArr == null || zArr[i3]) {
                    TLObject tLObject = (TLObject) y93Var.c.get(i3);
                    g4c g4cVar2 = new g4c(37);
                    g4cVar2.d = (b << 24) | i3;
                    g4cVar2.H = tLObject;
                    g4cVar2.M(y93Var.d[i3]);
                    g4cVar2.i = 1;
                    arrayList.add(g4cVar2);
                }
            }
        }
    }

    public final /* synthetic */ void V0(TLObject tLObject, TLRPC.InputPeer inputPeer, int i, int[] iArr) {
        byte b = 1;
        if (tLObject instanceof TLRPC.TL_messages_channelMessages) {
            this.j2[i] = ((TLRPC.TL_messages_channelMessages) tLObject).count - ((int) Collection.EL.stream(this.S1).filter(new vi1(inputPeer, b)).count());
        }
        int i2 = iArr[0] - 1;
        iArr[0] = i2;
        if (i2 == 0) {
            this.k2 = false;
            this.l2 = true;
            S0();
        }
    }

    public final void W0() {
        if (this.l2) {
            S0();
            return;
        }
        if (this.k2) {
            return;
        }
        this.k2 = true;
        y93 y93Var = this.a2;
        int i = y93Var.g;
        this.j2 = new int[i];
        int[] iArr = {i};
        for (int i2 = 0; i2 < y93Var.g; i2++) {
            TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
            tL_messages_search.peer = d97.l1(this.P1);
            tL_messages_search.q = "";
            TLRPC.InputPeer k1 = d97.k1((TLObject) y93Var.c.get(i2));
            tL_messages_search.from_id = k1;
            tL_messages_search.flags |= 1;
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_search.limit = 1;
            ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_search, new vh((Object) this, (Object) k1, i2, (Object) iArr, (byte) 3));
        }
    }

    public final void X0() {
        boolean z = this.X1;
        y93 y93Var = this.c2;
        if (z && y93Var.e()) {
            this.v2 = y93Var.i > 0;
        }
        if (this.X1 && y93Var.e() && y93Var.i == 0) {
            y93Var.f();
        } else if (!this.X1 && y93Var.e()) {
            if (this.v2 != (y93Var.i > 0)) {
                y93Var.f();
            }
        }
        if (this.X1 || !y93Var.e()) {
            return;
        }
        this.v2 = y93Var.i > 0;
    }

    @Override // defpackage.lu0
    public final void Y() {
        Rect rect = nl.Q;
        h49 h49Var = this.j1;
        rect.set(0, 0, h49Var.getMeasuredWidth(), h49Var.getMeasuredHeight() - nl.M(34.0f));
        h49Var.setClipBounds(rect);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Y0(boolean z) {
        final byte b;
        final byte b2;
        boolean[] zArr;
        TL_communities.ParticipantJoinedChats participantJoinedChats;
        int i;
        boolean z2;
        String str;
        long j = this.h2;
        boolean z3 = true;
        byte b3 = 0;
        if (z && this.g2 && (participantJoinedChats = this.i2) != null && !participantJoinedChats.creator_chat_ids.isEmpty()) {
            Context context = getContext();
            ckb ckbVar = this.H0;
            int i2 = this.a;
            ArrayList<Long> arrayList = this.i2.creator_chat_ids;
            u93 u93Var = new u93(this, (byte) 6);
            t93 t93Var = new t93(this, b3);
            Pattern pattern = tj.a;
            LinearLayout i3 = ug9.i(context, 1);
            sd[] sdVarArr = new sd[1];
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
            String M0 = s76.M0(2131751913, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = nl.U2(s76.G(arrayList.size(), "CommunityBanWarningMessage", ib3.r(i2, j)));
            alertDialog$Builder.j(s76.M0(2131753714, null), new m0(t93Var, (byte) 12));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            alertDialog$Builder.n(i3);
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Long l = arrayList.get(i4);
                i4++;
                Long l2 = l;
                sd[] sdVarArr2 = sdVarArr;
                long longValue = l2.longValue();
                TLRPC.Chat M02 = d97.s1(i2).M0(l2);
                TLRPC.ChatFull N0 = d97.s1(i2).N0(longValue);
                if (M02 == null) {
                    sdVarArr = sdVarArr2;
                } else {
                    sd sdVar2 = sdVar;
                    z41 z41Var = new z41(ckbVar, context, z3);
                    ((TextView) z41Var.c).setText(ib3.l(M02));
                    TextView textView = (TextView) z41Var.d;
                    if (N0 != null) {
                        i = size;
                        z2 = 0;
                        str = s76.G(N0.participants_count, "Members", new Object[0]);
                    } else {
                        i = size;
                        z2 = 0;
                        str = null;
                    }
                    textView.setText(str);
                    ((qb0) z41Var.b).g(M02, new e90(M02));
                    z41Var.setBackground(gkb.M0(z2));
                    sdVarArr = sdVarArr2;
                    z41Var.setOnClickListener(new ng(sdVarArr, u93Var, longValue, (byte) 0));
                    i3.addView(z41Var, ame.o(-1, -2));
                    sdVar = sdVar2;
                    size = i;
                    b3 = z2;
                    z3 = true;
                }
            }
            sd sdVar3 = sdVar;
            sdVarArr[b3] = sdVar3;
            sdVar3.show();
            TextView textView2 = (TextView) sdVar3.f(-1);
            if (textView2 != null) {
                elb.W(textView2, gkb.q7, null);
                return;
            }
            return;
        }
        dismiss();
        Runnable runnable = this.W1;
        if (runnable != null) {
            runnable.run();
        }
        y93 y93Var = this.Z1;
        int i5 = y93Var.i;
        String G = i5 > 0 ? s76.G(i5, "UsersReported", new Object[0]) : "";
        y93 y93Var2 = this.c2;
        if (y93Var2.i > 0) {
            if (!TextUtils.isEmpty(G)) {
                G = G.concat("\n");
            }
            boolean z4 = this.X1;
            int i6 = y93Var2.i;
            G = z4 ? G.concat(s76.G(i6, "UsersRestricted", new Object[0])) : G.concat(s76.G(i6, "UsersBanned", new Object[0]));
        }
        boolean z5 = this.r2;
        boolean z6 = z5 && !this.t2;
        int i7 = y93Var2.i > 0 ? R.raw.ic_admin : R.raw.contact_check;
        boolean isEmpty = TextUtils.isEmpty(G);
        e eVar = this.n1;
        if (isEmpty) {
            op2.u(null, z6 ? 2131746056 : 2131748204, a01.b0(eVar), i7, 36);
        } else {
            a01.b0(eVar).I(i7, s76.M0(z6 ? 2131746056 : 2131748204, null), G).j();
        }
        if (j == 0 || !this.g2) {
            b = 0;
        } else {
            d97 s1 = d97.s1(this.a);
            long j2 = this.Q1.id;
            b = 0;
            nm0 nm0Var = new nm0(b);
            TL_communities.TL_communities_toggleParticipantBanned tL_communities_toggleParticipantBanned = new TL_communities.TL_communities_toggleParticipantBanned();
            tL_communities_toggleParticipantBanned.community = s1.h1(j2);
            tL_communities_toggleParticipantBanned.participant = s1.j1(j);
            tL_communities_toggleParticipantBanned.unban = false;
            s1.getConnectionsManager().sendRequestTyped(tL_communities_toggleParticipantBanned, new oc((byte) 0), new lz(s1, j2, nm0Var));
        }
        ArrayList arrayList2 = this.S1;
        ArrayList arrayList3 = (ArrayList) Collection.EL.stream(arrayList2).filter(new Predicate(this) { // from class: v93
            public final /* synthetic */ z93 b;

            {
                this.b = this;
            }

            public final /* synthetic */ Predicate and(Predicate predicate) {
                byte b4 = b;
                return Predicate$CC.$default$and(this, predicate);
            }

            public final /* synthetic */ Predicate negate() {
                byte b4 = b;
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                byte b4 = b;
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                byte b4 = b;
                z93 z93Var = this.b;
                w07 w07Var = (w07) obj;
                switch (b4) {
                    case 0:
                        long j3 = z93Var.T1;
                        TLRPC.Peer peer = w07Var.k.peer_id;
                        if ((peer != null && peer.chat_id != (-j3)) || j3 == 0) {
                            break;
                        }
                        break;
                    case 1:
                        TLRPC.Peer peer2 = w07Var.k.peer_id;
                        if (peer2 != null) {
                            long j4 = peer2.chat_id;
                            long j5 = z93Var.T1;
                            if (j4 == (-j5) && j5 != 0) {
                                break;
                            }
                        }
                        break;
                    default:
                        TLRPC.Peer peer3 = w07Var.k.peer_id;
                        if (peer3 != null && peer3.chat_id != (-z93Var.T1)) {
                            break;
                        }
                        break;
                }
                return true;
            }
        }).map(new y00((byte) 4)).collect(Collectors.toCollection(new wi1(b)));
        final byte b4 = 1;
        ArrayList arrayList4 = (ArrayList) Collection.EL.stream(arrayList2).filter(new Predicate(this) { // from class: v93
            public final /* synthetic */ z93 b;

            {
                this.b = this;
            }

            public final /* synthetic */ Predicate and(Predicate predicate) {
                byte b42 = b4;
                return Predicate$CC.$default$and(this, predicate);
            }

            public final /* synthetic */ Predicate negate() {
                byte b42 = b4;
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                byte b42 = b4;
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                byte b42 = b4;
                z93 z93Var = this.b;
                w07 w07Var = (w07) obj;
                switch (b42) {
                    case 0:
                        long j3 = z93Var.T1;
                        TLRPC.Peer peer = w07Var.k.peer_id;
                        if ((peer != null && peer.chat_id != (-j3)) || j3 == 0) {
                            break;
                        }
                        break;
                    case 1:
                        TLRPC.Peer peer2 = w07Var.k.peer_id;
                        if (peer2 != null) {
                            long j4 = peer2.chat_id;
                            long j5 = z93Var.T1;
                            if (j4 == (-j5) && j5 != 0) {
                                break;
                            }
                        }
                        break;
                    default:
                        TLRPC.Peer peer3 = w07Var.k.peer_id;
                        if (peer3 != null && peer3.chat_id != (-z93Var.T1)) {
                            break;
                        }
                        break;
                }
                return true;
            }
        }).map(new y00((byte) 4)).collect(Collectors.toCollection(new wi1((byte) 0)));
        TLRPC.Chat chat = this.P1;
        y93 y93Var3 = this.a2;
        if (!z5) {
            if (!arrayList3.isEmpty()) {
                d97.s1(this.a).X(arrayList3, null, null, -chat.id, this.U1, false, this.V1);
            }
            if (!arrayList4.isEmpty()) {
                d97.s1(this.a).X(arrayList4, null, null, this.T1, this.U1, true, this.V1);
            }
        } else if (!this.u2) {
            y93Var3.b(new qr2((Object) this, (Object) arrayList3, (Object) arrayList4, (byte) 5));
        }
        y93Var2.c(new u93(this, (byte) 3));
        int i8 = 0;
        while (true) {
            b2 = 2;
            if (i8 >= y93Var.g) {
                break;
            }
            if (y93Var.d[i8] && ((zArr = y93Var.e) == null || zArr[i8])) {
                TLObject tLObject = (TLObject) y93Var.c.get(i8);
                ArrayList<Integer> arrayList5 = (ArrayList) Collection.EL.stream(arrayList2).filter(new Predicate(this) { // from class: v93
                    public final /* synthetic */ z93 b;

                    {
                        this.b = this;
                    }

                    public final /* synthetic */ Predicate and(Predicate predicate) {
                        byte b42 = b2;
                        return Predicate$CC.$default$and(this, predicate);
                    }

                    public final /* synthetic */ Predicate negate() {
                        byte b42 = b2;
                        return Predicate$CC.$default$negate(this);
                    }

                    public final /* synthetic */ Predicate or(Predicate predicate) {
                        byte b42 = b2;
                        return Predicate$CC.$default$or(this, predicate);
                    }

                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        byte b42 = b2;
                        z93 z93Var = this.b;
                        w07 w07Var = (w07) obj;
                        switch (b42) {
                            case 0:
                                long j3 = z93Var.T1;
                                TLRPC.Peer peer = w07Var.k.peer_id;
                                if ((peer != null && peer.chat_id != (-j3)) || j3 == 0) {
                                    break;
                                }
                                break;
                            case 1:
                                TLRPC.Peer peer2 = w07Var.k.peer_id;
                                if (peer2 != null) {
                                    long j4 = peer2.chat_id;
                                    long j5 = z93Var.T1;
                                    if (j4 == (-j5) && j5 != 0) {
                                        break;
                                    }
                                }
                                break;
                            default:
                                TLRPC.Peer peer3 = w07Var.k.peer_id;
                                if (peer3 != null && peer3.chat_id != (-z93Var.T1)) {
                                    break;
                                }
                                break;
                        }
                        return true;
                    }
                }).filter(new vi1(tLObject, b2)).map(new y00((byte) 4)).collect(Collectors.toCollection(new wi1((byte) 0)));
                if (z5 && (tLObject instanceof TLRPC.User) && arrayList5.size() == 1) {
                    TLRPC.TL_messages_reportReaction tL_messages_reportReaction = new TLRPC.TL_messages_reportReaction();
                    tL_messages_reportReaction.peer = d97.l1(chat);
                    tL_messages_reportReaction.user_id = d97.s1(this.a).q1((TLRPC.User) tLObject);
                    tL_messages_reportReaction.id = arrayList5.get(0).intValue();
                    ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_reportReaction, null);
                } else {
                    TLRPC.TL_channels_reportSpam tL_channels_reportSpam = new TLRPC.TL_channels_reportSpam();
                    tL_channels_reportSpam.channel = d97.i1(chat);
                    if (tLObject instanceof TLRPC.User) {
                        tL_channels_reportSpam.participant = d97.n1((TLRPC.User) tLObject);
                    } else if (tLObject instanceof TLRPC.Chat) {
                        tL_channels_reportSpam.participant = d97.l1((TLRPC.Chat) tLObject);
                    }
                    tL_channels_reportSpam.id = arrayList5;
                    ConnectionsManager.getInstance(this.a).sendRequest(tL_channels_reportSpam, null);
                }
            }
            i8++;
        }
        if (this.q2) {
            y93Var3.b(new u93(this, (byte) 0));
        } else {
            y93Var3.c(new u93(this, (byte) 1));
            this.b2.c(new u93(this, b2));
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        SharedPreferences.Editor edit = d97.s1(this.a).a4.edit();
        edit.putBoolean("delete_report", this.Z1.a());
        edit.putBoolean("delete_deleteAll", this.a2.a());
        edit.putBoolean("delete_ban", !this.X1 && this.c2.a());
        edit.apply();
        super.dismiss();
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        int w0 = gkb.w0(gkb.a7, this.H0);
        if (w0 != this.x2) {
            this.x2 = w0;
            o0(w0);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        sz0.e();
    }

    @Override // defpackage.mv0
    public final boolean z0(View view, float f, float f2) {
        return !(view instanceof vi2);
    }
}
