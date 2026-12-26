package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v52 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v52(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void b(Object obj, Object obj2) {
        final wu9 wu9Var = (wu9) this.b;
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = wu9Var.S;
        ArrayList arrayList3 = wu9Var.Y;
        int i = wu9Var.Q;
        final byte b = 0;
        int i2 = 0;
        final byte b2 = 1;
        if (TextUtils.isEmpty(wu9Var.e0)) {
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                if (arrayList3.size() > 5) {
                    arrayList.add(g4c.t(s76.M0(2131745412, null), s76.M0(wu9Var.X ? 2131745013 : 2131745012, null), new View.OnClickListener() { // from class: zf3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b3 = b;
                            wu9 wu9Var2 = wu9Var;
                            switch (b3) {
                                case 0:
                                    wu9Var2.X = !wu9Var2.X;
                                    wu9Var2.O(true);
                                    if (wu9Var2.X) {
                                        nl.v1(wu9Var2.g0.getParentActivity().getCurrentFocus());
                                        break;
                                    }
                                    break;
                                default:
                                    wu9Var2.W = !wu9Var2.W;
                                    wu9Var2.O(true);
                                    if (wu9Var2.W) {
                                        nl.v1(wu9Var2.g0.getParentActivity().getCurrentFocus());
                                        break;
                                    }
                                    break;
                            }
                        }
                    }));
                } else {
                    arrayList.add(g4c.s(s76.M0(2131745412, null)));
                }
                int size = arrayList3.size();
                if (!wu9Var.X) {
                    size = Math.min(5, size);
                }
                for (int i3 = 0; i3 < size; i3++) {
                    g4c x = g4c.x((TLObject) arrayList3.get(i3));
                    x.J = true;
                    arrayList.add(x);
                }
            }
            HashMap hashMap = d97.s1(i).S4;
            f87 f87Var = hashMap == null ? null : (f87) hashMap.get(0L);
            if (f87Var == null) {
                arrayList.add(g4c.p(30));
                arrayList.add(g4c.p(29));
                arrayList.add(g4c.p(29));
                arrayList.add(g4c.p(29));
                arrayList.add(g4c.p(29));
                return;
            }
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = f87Var.b;
            int size2 = arrayList5.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj3 = arrayList5.get(i4);
                i4++;
                TLObject tLObject = (TLObject) obj3;
                if (tLObject instanceof TLRPC.Chat) {
                    TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                    TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(chat.id));
                    if (ha2.r0(chat) && (M0 == null || ha2.r0(M0))) {
                        arrayList4.add(chat);
                    }
                }
            }
            if (!arrayList4.isEmpty()) {
                arrayList.add(g4c.s(s76.M0(2131745384, null)));
            }
            int size3 = arrayList4.size();
            while (i2 < size3) {
                Object obj4 = arrayList4.get(i2);
                i2++;
                arrayList.add(g4c.x((TLRPC.Chat) obj4));
            }
            return;
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = wu9Var.T;
        int size4 = arrayList7.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj5 = arrayList7.get(i5);
            i5++;
            TLRPC.Chat chat2 = (TLRPC.Chat) obj5;
            TLRPC.Chat M02 = d97.s1(i).M0(Long.valueOf(chat2.id));
            if (ha2.r0(chat2) && (M02 == null || ha2.r0(M02))) {
                arrayList6.add(chat2);
            }
        }
        ArrayList arrayList8 = wu9Var.U;
        int size5 = arrayList8.size();
        int i6 = 0;
        while (i6 < size5) {
            Object obj6 = arrayList8.get(i6);
            i6++;
            TLRPC.Chat chat3 = (TLRPC.Chat) obj6;
            TLRPC.Chat M03 = d97.s1(i).M0(Long.valueOf(chat3.id));
            if (ha2.r0(chat3) && (M03 == null || ha2.r0(M03))) {
                arrayList6.add(chat3);
            }
        }
        ArrayList arrayList9 = wu9Var.V;
        int size6 = arrayList9.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj7 = arrayList9.get(i7);
            i7++;
            TLRPC.Chat chat4 = (TLRPC.Chat) obj7;
            TLRPC.Chat M04 = d97.s1(i).M0(Long.valueOf(chat4.id));
            if (ha2.r0(chat4) && (M04 == null || ha2.r0(M04))) {
                arrayList6.add(chat4);
            }
        }
        if (!arrayList6.isEmpty()) {
            if (arrayList6.size() <= 5 || arrayList2.isEmpty()) {
                arrayList.add(g4c.s(s76.M0(2131745487, null)));
            } else {
                arrayList.add(g4c.t(s76.M0(2131745487, null), s76.M0(wu9Var.W ? 2131745013 : 2131745012, null), new View.OnClickListener() { // from class: zf3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        wu9 wu9Var2 = wu9Var;
                        switch (b3) {
                            case 0:
                                wu9Var2.X = !wu9Var2.X;
                                wu9Var2.O(true);
                                if (wu9Var2.X) {
                                    nl.v1(wu9Var2.g0.getParentActivity().getCurrentFocus());
                                    break;
                                }
                                break;
                            default:
                                wu9Var2.W = !wu9Var2.W;
                                wu9Var2.O(true);
                                if (wu9Var2.W) {
                                    nl.v1(wu9Var2.g0.getParentActivity().getCurrentFocus());
                                    break;
                                }
                                break;
                        }
                    }
                }));
            }
            int size7 = arrayList6.size();
            if (!wu9Var.W && !arrayList2.isEmpty()) {
                size7 = Math.min(5, size7);
            }
            for (int i8 = 0; i8 < size7; i8++) {
                arrayList.add(g4c.x((TLObject) arrayList6.get(i8)));
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        arrayList.add(g4c.s(s76.M0(2131745429, null)));
        int size8 = arrayList2.size();
        while (b < size8) {
            Object obj8 = arrayList2.get(b);
            g4c g4cVar = new g4c(33);
            g4cVar.H = (w07) obj8;
            arrayList.add(g4cVar);
            b++;
        }
        if (wu9Var.b0) {
            arrayList.add(g4c.p(1));
        }
    }

    private final void c(Object obj, Object obj2) {
        TLRPC.TL_sponsoredPeer tL_sponsoredPeer = (TLRPC.TL_sponsoredPeer) obj2;
        uu9 uu9Var = (uu9) ((fh3) this.b);
        gf3 gf3Var = uu9Var.J0;
        nl.v1(gf3Var.getParentActivity().getCurrentFocus());
        rq5 L = rq5.L(gf3Var, (qs8) obj);
        if (!TextUtils.isEmpty(tL_sponsoredPeer.sponsor_info) || !TextUtils.isEmpty(tL_sponsoredPeer.additional_info)) {
            rq5 M = L.M();
            byte b = 11;
            M.b(R.drawable.ic_ab_back, s76.M0(2131753741, null), new jk1(L, b), false);
            M.k();
            if (!TextUtils.isEmpty(tL_sponsoredPeer.sponsor_info)) {
                M.p(13, -1, tL_sponsoredPeer.sponsor_info);
            }
            if (!TextUtils.isEmpty(tL_sponsoredPeer.additional_info)) {
                if (!TextUtils.isEmpty(tL_sponsoredPeer.sponsor_info)) {
                    M.k();
                }
                M.p(13, -1, tL_sponsoredPeer.additional_info);
            }
            L.b(R.drawable.msg_channel, s76.M0(2131744780, null), new b20(L, M, b), false);
        }
        L.b(R.drawable.msg_info, s76.M0(2131754939, null), new dn8((Object) uu9Var, (Object) gf3Var, (Object) uu9Var.K0, (Object) L, (byte) 13), false);
        L.b(R.drawable.msg_block2, s76.M0(2131745907, null), new dn8((Object) uu9Var, (Object) gf3Var, (Object) tL_sponsoredPeer, (Object) L, (byte) 14), false);
        L.k();
        L.b(R.drawable.msg_cancel, s76.M0(2131745995, null), new rl9(uu9Var, gf3Var, L, (byte) 9), false);
        L.Y(s76.a0 ? 3 : 5);
        L.q0 = true;
        L.t = false;
        L.c0();
    }

    private final void d(Object obj, Object obj2) {
        wr3 wr3Var = (wr3) this.b;
        String str = (String) obj;
        hs3 hs3Var = wr3Var.s;
        hs3Var.h1 = str;
        hs3Var.i1 = ((Integer) obj2).intValue();
        wr3Var.c.D(str);
    }

    private final void e(Object obj, Object obj2) {
        xx3 xx3Var = (xx3) this.b;
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        gx3 gx3Var = xx3Var.S1;
        if (gx3Var == null || !(gx3Var.getDrawable() instanceof so2)) {
            return;
        }
        so2 so2Var = (so2) xx3Var.S1.getDrawable();
        int intValue = num.intValue();
        int intValue2 = num2.intValue();
        to2 to2Var = so2Var.c;
        if (to2Var.a != intValue) {
            to2 to2Var2 = so2Var.g;
            if (to2Var2 != null) {
                so2Var.c = to2Var2;
                to2Var = to2Var2;
            }
            if (to2Var.a != intValue) {
                to2Var = new to2(intValue, to2Var.b ? 1 : 0);
            }
            so2Var.g = to2Var;
            sm smVar = so2Var.e;
            if (smVar != null) {
                smVar.e(true, 0.0f);
            }
        }
        to2 to2Var3 = so2Var.d;
        if (to2Var3.a != intValue2) {
            to2 to2Var4 = so2Var.h;
            if (to2Var4 != null) {
                so2Var.d = to2Var4;
                to2Var3 = to2Var4;
            }
            if (to2Var3.a != intValue2) {
                to2Var3 = new to2(intValue2, to2Var3.b ? 1 : 0);
            }
            so2Var.h = to2Var3;
            sm smVar2 = so2Var.f;
            if (smVar2 != null) {
                smVar2.e(true, 0.0f);
            }
        }
        so2Var.invalidateSelf();
        String str = (String) xx3Var.S1.getTag();
        if (num.intValue() == -1 && num2.intValue() == -1) {
            xq3.j.remove(str);
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append(num.intValue() >= 0 ? (String) uo2.a.get(num.intValue()) : "");
            sb.append("\u200d");
            sb.append(num2.intValue() >= 0 ? (String) uo2.a.get(num2.intValue()) : "");
            xq3.j.put(str, sb.toString());
        }
        xq3.q();
    }

    private final void f(Object obj, Object obj2) {
        xw3 xw3Var = (xw3) this.b;
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = xw3Var.s;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList2.get(i);
            i++;
            qw3 qw3Var = (qw3) obj3;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = qw3Var.b;
            if (tL_messages_stickerSet != null) {
                boolean z = tL_messages_stickerSet.set.id == xw3Var.d;
                int i2 = zw3.b;
                g4c L = g4c.L(zw3.class);
                long j = tL_messages_stickerSet.set.id;
                L.d = (int) ((j >>> 32) ^ j);
                L.C = j;
                L.H = tL_messages_stickerSet;
                L.e = z;
                arrayList.add(L);
            } else {
                TLRPC.StickerSetCovered stickerSetCovered = qw3Var.a;
                if (stickerSetCovered != null) {
                    arrayList.add(zw3.i(stickerSetCovered, qw3Var, stickerSetCovered.set.id == xw3Var.d));
                }
            }
        }
    }

    private final void g(Object obj, Object obj2) {
        sx3 sx3Var = (sx3) this.b;
        ArrayList arrayList = (ArrayList) obj;
        LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
        ArrayList arrayList2 = sx3Var.F;
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj3 = arrayList2.get(i);
            i++;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj3;
            if (longSparseIntArray.indexOfKey(tL_messages_stickerSet.set.id) < 0) {
                longSparseIntArray.append(tL_messages_stickerSet.set.id, 1);
                boolean z = tL_messages_stickerSet.set.id == sx3Var.d;
                int i2 = zw3.b;
                g4c L = g4c.L(zw3.class);
                long j = tL_messages_stickerSet.set.id;
                L.d = (int) ((j >>> 32) ^ j);
                L.C = j;
                L.H = tL_messages_stickerSet;
                L.e = z;
                arrayList.add(L);
            }
        }
        ArrayList arrayList3 = sx3Var.K;
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj4 = arrayList3.get(i3);
            i3++;
            qw3 qw3Var = (qw3) obj4;
            TLRPC.StickerSet stickerSet = qw3Var.c;
            if (longSparseIntArray.indexOfKey(stickerSet.id) < 0) {
                longSparseIntArray.append(stickerSet.id, 1);
                arrayList.add(zw3.i(qw3Var.a, qw3Var, stickerSet.id == sx3Var.d));
            }
        }
    }

    private final void h(Object obj, Object obj2) {
        qy3 qy3Var = (qy3) this.b;
        ArrayList arrayList = (ArrayList) obj;
        String M0 = s76.M0(2131743519, null);
        g4c g4cVar = new g4c(2);
        g4cVar.m = M0;
        g4cVar.k = R.raw.topics_top;
        arrayList.add(g4cVar);
        g4c i = g4c.i(1, s76.M0(2131743522, null));
        i.M(qy3Var.c);
        arrayList.add(i);
        if (qy3Var.c) {
            arrayList.add(g4c.D(null));
            arrayList.add(g4c.v(s76.M0(2131743518, null)));
            lf3 lf3Var = new lf3(qy3Var, (byte) 7);
            int i2 = oy3.b;
            g4c L = g4c.L(oy3.class);
            L.d = 2;
            L.H = lf3Var;
            L.A = qy3Var.e ? 2 : qy3Var.d ? 0 : 1;
            arrayList.add(L);
            arrayList.add(g4c.D(s76.M0(2131743517, null)));
        }
    }

    private final void i(Object obj, Object obj2) {
        ja5 ja5Var = (ja5) this.b;
        ArrayList arrayList = (ArrayList) obj;
        arrayList.add(g4c.k(ja5Var.P1));
        arrayList.add(m24.i(s76.M0(2131750825, null), s76.M0(2131750826, null), R.drawable.msg_gift_premium));
        arrayList.add(m24.i(s76.M0(2131750823, null), nl.F2(nl.P2(s76.M0(2131750824, null), -1, 0, new tr3((Object) ja5Var, (byte) 11), null), true), R.drawable.msg_bot));
        arrayList.add(m24.i(s76.M0(2131750821, null), s76.M0(2131750822, null), R.drawable.menu_unlock));
        arrayList.add(m24.i(s76.M0(2131750819, null), s76.M0(2131750820, null), R.drawable.menu_feature_paid));
        arrayList.add(g4c.E(nl.M(68.0f)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        int i;
        byte b;
        byte b2;
        byte b3;
        TLRPC.UserProfilePhoto userProfilePhoto;
        final byte b4 = 1;
        final byte b5 = 0;
        int i2 = 0;
        int i3 = 0;
        r2 = false;
        boolean z = false;
        switch (this.a) {
            case 0:
                b62 b62Var = (b62) this.b;
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = b62Var.G;
                ehb ehbVar = b62Var.e;
                if (ehbVar != null && b62Var.f != null) {
                    arrayList.add(g4c.j(1, ehbVar));
                    arrayList.add(g4c.l(2, b62Var.f));
                    int i4 = b62Var.Z;
                    if (i4 == 1 || i4 == 0 || b62Var.a) {
                        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                            View view = (View) arrayList2.get(i5);
                            arrayList.add(((Boolean) b62Var.H.get(i5)).booleanValue() ? g4c.l(i5 + 100, view) : g4c.j(i5 + 100, view));
                        }
                        break;
                    }
                }
                break;
            case 1:
                p62 p62Var = (p62) this.b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    a01.b0(p62Var).g0(tL_error, false);
                }
                nl.D2(p62Var.k0);
                nl.D2(p62Var.h0);
                nl.D2(p62Var.j0);
                break;
            case 2:
                lc2 lc2Var = (lc2) this.b;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                if (updates != null) {
                    lc2Var.getMessagesController().Z3(updates, false);
                    break;
                }
                break;
            case 3:
                nl.f3(new nc2((md2) this.b, (byte) 1), 1000L);
                break;
            case 4:
                od2 od2Var = (od2) this.b;
                ArrayList arrayList3 = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                p5cVar.G = true;
                arrayList3.add(g4c.l(-5, od2Var.R1));
                TL_account.TL_connectedBot tL_connectedBot = od2Var.O1;
                if (tL_connectedBot != null) {
                    if (TLObject.hasFlag(tL_connectedBot.flags, 1) || TLObject.hasFlag(tL_connectedBot.flags, 2) || TLObject.hasFlag(tL_connectedBot.flags, 4)) {
                        arrayList3.add(g4c.v(s76.M0(2131745232, null)));
                        if (TLObject.hasFlag(tL_connectedBot.flags, 1)) {
                            arrayList3.add(g4c.f(s76.M0(2131745229, null), tL_connectedBot.device, 1));
                        }
                        if (TLObject.hasFlag(tL_connectedBot.flags, 4)) {
                            i = 2;
                            arrayList3.add(g4c.f(s76.M0(2131745228, null), tL_connectedBot.location, 2));
                        } else {
                            i = 2;
                        }
                        if (TLObject.hasFlag(tL_connectedBot.flags, i)) {
                            arrayList3.add(g4c.f(s76.M0(2131745230, null), s76.x(tL_connectedBot.date, false), 3));
                        }
                        arrayList3.add(g4c.D(null));
                    }
                    p5cVar.V();
                    arrayList3.add(g4c.v(s76.M0(2131752793, null)));
                    g4c y = g4c.y(-1, s76.M0(2131752755, null));
                    y.M(od2Var.W1);
                    arrayList3.add(y);
                    int i6 = od2.b2;
                    g4c y2 = g4c.y(-2, s76.M0(2131752750, null));
                    y2.M(!od2Var.W1);
                    arrayList3.add(y2);
                    p5cVar.U();
                    arrayList3.add(g4c.D(null));
                    s11 s11Var = od2Var.Q1;
                    if (s11Var != null) {
                        s11Var.a(arrayList3, p5cVar, true);
                    }
                    arrayList3.add(g4c.D(s76.M0(2131752792, null)));
                    break;
                }
                break;
            case 5:
                final wd2 wd2Var = (wd2) this.b;
                ArrayList arrayList4 = (ArrayList) obj;
                p5c p5cVar2 = (p5c) obj2;
                LongSparseArray longSparseArray = wd2Var.O;
                String M0 = s76.M0(2131752757, null);
                String M02 = s76.M0(2131752756, null);
                g4c g4cVar = new g4c(2);
                g4cVar.m = M0;
                g4cVar.p = M02;
                g4cVar.n = "tg_superplaceholders_android_2";
                g4cVar.o = "🤖🏝️";
                g4cVar.A = zk7.D1;
                arrayList4.add(g4cVar);
                if (wd2Var.N != null) {
                    p5cVar2.V();
                    long j = wd2Var.N.id;
                    g4c g4cVar2 = new g4c(13);
                    g4cVar2.y = j;
                    g4cVar2.M(true);
                    g4cVar2.E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b6 = b5;
                            wd2 wd2Var2 = wd2Var;
                            switch (b6) {
                                case 0:
                                    wd2Var2.N = null;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights = wd2Var2.K;
                                    if (tL_businessBotRights.reply && tL_businessBotRights.read_messages && tL_businessBotRights.delete_received_messages && tL_businessBotRights.delete_sent_messages) {
                                        tL_businessBotRights.delete_sent_messages = false;
                                        tL_businessBotRights.delete_received_messages = false;
                                        tL_businessBotRights.read_messages = false;
                                        tL_businessBotRights.reply = false;
                                    } else {
                                        tL_businessBotRights.delete_sent_messages = true;
                                        tL_businessBotRights.delete_received_messages = true;
                                        tL_businessBotRights.read_messages = true;
                                        tL_businessBotRights.reply = true;
                                    }
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights2 = wd2Var2.K;
                                    if (!tL_businessBotRights2.edit_name || !tL_businessBotRights2.edit_bio || !tL_businessBotRights2.edit_profile_photo || !tL_businessBotRights2.edit_username) {
                                        wd2Var2.Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights2.edit_username = false;
                                        tL_businessBotRights2.edit_profile_photo = false;
                                        tL_businessBotRights2.edit_bio = false;
                                        tL_businessBotRights2.edit_name = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights3 = wd2Var2.K;
                                    if (!tL_businessBotRights3.view_gifts || !tL_businessBotRights3.sell_gifts || !tL_businessBotRights3.change_gift_settings || !tL_businessBotRights3.transfer_and_upgrade_gifts || !tL_businessBotRights3.transfer_stars) {
                                        wd2Var2.Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights3.transfer_stars = false;
                                        tL_businessBotRights3.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights3.change_gift_settings = false;
                                        tL_businessBotRights3.sell_gifts = false;
                                        tL_businessBotRights3.view_gifts = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.K.manage_stories = !r4.manage_stories;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(g4cVar2);
                    p5cVar2.U();
                    b = 1;
                } else {
                    p5cVar2.V();
                    arrayList4.add(g4c.k(wd2Var.e));
                    longSparseArray.clear();
                    int i7 = 0;
                    byte b6 = 0;
                    while (i7 < wd2Var.d.d.size()) {
                        TLObject tLObject = (TLObject) wd2Var.d.d.get(i7);
                        if (tLObject instanceof TLRPC.User) {
                            TLRPC.User user = (TLRPC.User) tLObject;
                            if (user.bot) {
                                byte b7 = b4;
                                long j2 = user.id;
                                b3 = b7;
                                String str = wd2Var.E;
                                g4c g4cVar3 = new g4c(13);
                                g4cVar3.y = j2;
                                g4cVar3.o = str;
                                arrayList4.add(g4cVar3);
                                longSparseArray.put(user.id, user);
                                b6 = b3;
                                i7++;
                                b4 = b3;
                            }
                        }
                        b3 = b4;
                        i7++;
                        b4 = b3;
                    }
                    b = b4;
                    for (int i8 = 0; i8 < wd2Var.d.e.size(); i8++) {
                        TLObject tLObject2 = (TLObject) wd2Var.d.e.get(i8);
                        if (tLObject2 instanceof TLRPC.User) {
                            TLRPC.User user2 = (TLRPC.User) tLObject2;
                            if (user2.bot) {
                                long j3 = user2.id;
                                String str2 = wd2Var.E;
                                g4c g4cVar4 = new g4c(13);
                                g4cVar4.y = j3;
                                g4cVar4.o = str2;
                                arrayList4.add(g4cVar4);
                                longSparseArray.put(user2.id, user2);
                                b6 = b;
                            }
                        }
                    }
                    if (longSparseArray.size() > 0 || !(!TextUtils.isEmpty(wd2Var.f.getText().toString()) || wd2Var.d.e() || wd2Var.y)) {
                        b2 = b6;
                    } else {
                        arrayList4.add(g4c.k(wd2Var.n));
                        b2 = b;
                    }
                    wd2Var.h.setVisibility(b2 != 0 ? 0 : 8);
                    p5cVar2.U();
                }
                arrayList4.add(g4c.D(s76.M0(2131752789, null)));
                p5cVar2.V();
                g4c v = g4c.v(s76.M0(2131752793, null));
                v.g = wd2Var.N != null ? b : 0;
                arrayList4.add(v);
                g4c y3 = g4c.y(-1, s76.M0(2131752755, null));
                y3.M(wd2Var.J);
                y3.g = wd2Var.N != null ? b : 0;
                arrayList4.add(y3);
                g4c y4 = g4c.y(-2, s76.M0(2131752750, null));
                y4.M(!wd2Var.J);
                y4.g = wd2Var.N != null ? b : 0;
                arrayList4.add(y4);
                p5cVar2.U();
                arrayList4.add(g4c.D(null));
                wd2Var.w.a(arrayList4, p5cVar2, wd2Var.N != null ? b : 0);
                arrayList4.add(g4c.D(s76.M0(2131752792, null)));
                if (wd2Var.N != null) {
                    p5cVar2.V();
                    arrayList4.add(g4c.v(s76.M0(2131752782, null)));
                    String M03 = s76.M0(2131752769, null);
                    StringBuilder sb = new StringBuilder();
                    TL_account.TL_businessBotRights tL_businessBotRights = wd2Var.K;
                    sb.append((tL_businessBotRights.reply ? 1 : 0) + 1 + (tL_businessBotRights.read_messages ? 1 : 0) + (tL_businessBotRights.delete_sent_messages ? 1 : 0) + (tL_businessBotRights.delete_received_messages ? 1 : 0));
                    sb.append("/5");
                    g4c o = g4c.o(-4, M03, sb.toString());
                    TL_account.TL_businessBotRights tL_businessBotRights2 = wd2Var.K;
                    o.M((tL_businessBotRights2.reply && tL_businessBotRights2.read_messages && tL_businessBotRights2.delete_received_messages && tL_businessBotRights2.delete_sent_messages) ? b : 0);
                    o.f = !wd2Var.Q;
                    boolean z2 = b;
                    final byte b8 = z2 ? (byte) 1 : (byte) 0;
                    o.E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b8;
                            wd2 wd2Var2 = wd2Var;
                            switch (b62) {
                                case 0:
                                    wd2Var2.N = null;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights3 = wd2Var2.K;
                                    if (tL_businessBotRights3.reply && tL_businessBotRights3.read_messages && tL_businessBotRights3.delete_received_messages && tL_businessBotRights3.delete_sent_messages) {
                                        tL_businessBotRights3.delete_sent_messages = false;
                                        tL_businessBotRights3.delete_received_messages = false;
                                        tL_businessBotRights3.read_messages = false;
                                        tL_businessBotRights3.reply = false;
                                    } else {
                                        tL_businessBotRights3.delete_sent_messages = true;
                                        tL_businessBotRights3.delete_received_messages = true;
                                        tL_businessBotRights3.read_messages = true;
                                        tL_businessBotRights3.reply = true;
                                    }
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = wd2Var2.K;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        wd2Var2.Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = wd2Var2.K;
                                    if (!tL_businessBotRights32.view_gifts || !tL_businessBotRights32.sell_gifts || !tL_businessBotRights32.change_gift_settings || !tL_businessBotRights32.transfer_and_upgrade_gifts || !tL_businessBotRights32.transfer_stars) {
                                        wd2Var2.Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights32.transfer_stars = false;
                                        tL_businessBotRights32.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights32.change_gift_settings = false;
                                        tL_businessBotRights32.sell_gifts = false;
                                        tL_businessBotRights32.view_gifts = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.K.manage_stories = !r4.manage_stories;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(o);
                    if (wd2Var.Q) {
                        g4c A = g4c.A(-5, s76.M0(2131752771, null));
                        A.M(z2);
                        A.g = false;
                        A.i = z2 ? 1 : 0;
                        arrayList4.add(A);
                        g4c A2 = g4c.A(-6, s76.M0(2131752770, null));
                        A2.M(wd2Var.K.reply);
                        A2.i = z2 ? 1 : 0;
                        arrayList4.add(A2);
                        g4c A3 = g4c.A(-7, s76.M0(2131752772, null));
                        A3.M(wd2Var.K.read_messages);
                        A3.i = z2 ? 1 : 0;
                        arrayList4.add(A3);
                        g4c A4 = g4c.A(-8, s76.M0(2131752773, null));
                        A4.M(wd2Var.K.delete_sent_messages);
                        A4.i = z2 ? 1 : 0;
                        arrayList4.add(A4);
                        g4c A5 = g4c.A(-9, s76.M0(2131752774, null));
                        A5.M(wd2Var.K.delete_received_messages);
                        A5.i = z2 ? 1 : 0;
                        arrayList4.add(A5);
                    }
                    String M04 = s76.M0(2131752765, null);
                    StringBuilder sb2 = new StringBuilder();
                    TL_account.TL_businessBotRights tL_businessBotRights3 = wd2Var.K;
                    sb2.append((tL_businessBotRights3.edit_name ? 1 : 0) + (tL_businessBotRights3.edit_bio ? 1 : 0) + (tL_businessBotRights3.edit_profile_photo ? 1 : 0) + (tL_businessBotRights3.edit_username ? 1 : 0));
                    sb2.append("/4");
                    g4c o2 = g4c.o(-10, M04, sb2.toString());
                    TL_account.TL_businessBotRights tL_businessBotRights4 = wd2Var.K;
                    o2.M(tL_businessBotRights4.edit_name && tL_businessBotRights4.edit_bio && tL_businessBotRights4.edit_profile_photo && tL_businessBotRights4.edit_username);
                    o2.f = !wd2Var.R;
                    final byte b9 = 2;
                    o2.E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b9;
                            wd2 wd2Var2 = wd2Var;
                            switch (b62) {
                                case 0:
                                    wd2Var2.N = null;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = wd2Var2.K;
                                    if (tL_businessBotRights32.reply && tL_businessBotRights32.read_messages && tL_businessBotRights32.delete_received_messages && tL_businessBotRights32.delete_sent_messages) {
                                        tL_businessBotRights32.delete_sent_messages = false;
                                        tL_businessBotRights32.delete_received_messages = false;
                                        tL_businessBotRights32.read_messages = false;
                                        tL_businessBotRights32.reply = false;
                                    } else {
                                        tL_businessBotRights32.delete_sent_messages = true;
                                        tL_businessBotRights32.delete_received_messages = true;
                                        tL_businessBotRights32.read_messages = true;
                                        tL_businessBotRights32.reply = true;
                                    }
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = wd2Var2.K;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        wd2Var2.Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights322 = wd2Var2.K;
                                    if (!tL_businessBotRights322.view_gifts || !tL_businessBotRights322.sell_gifts || !tL_businessBotRights322.change_gift_settings || !tL_businessBotRights322.transfer_and_upgrade_gifts || !tL_businessBotRights322.transfer_stars) {
                                        wd2Var2.Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights322.transfer_stars = false;
                                        tL_businessBotRights322.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights322.change_gift_settings = false;
                                        tL_businessBotRights322.sell_gifts = false;
                                        tL_businessBotRights322.view_gifts = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.K.manage_stories = !r4.manage_stories;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(o2);
                    if (wd2Var.R) {
                        g4c A6 = g4c.A(-11, s76.M0(2131752767, null));
                        A6.M(wd2Var.K.edit_name);
                        A6.i = 1;
                        arrayList4.add(A6);
                        g4c A7 = g4c.A(-12, s76.M0(2131752768, null));
                        A7.M(wd2Var.K.edit_bio);
                        A7.i = 1;
                        arrayList4.add(A7);
                        g4c A8 = g4c.A(-13, s76.M0(2131752766, null));
                        A8.M(wd2Var.K.edit_profile_photo);
                        A8.i = 1;
                        arrayList4.add(A8);
                        g4c A9 = g4c.A(-14, s76.M0(2131752764, null));
                        A9.M(wd2Var.K.edit_username);
                        A9.i = 1;
                        arrayList4.add(A9);
                    }
                    String M05 = s76.M0(2131752781, null);
                    StringBuilder sb3 = new StringBuilder();
                    TL_account.TL_businessBotRights tL_businessBotRights5 = wd2Var.K;
                    sb3.append((tL_businessBotRights5.view_gifts ? 1 : 0) + (tL_businessBotRights5.sell_gifts ? 1 : 0) + (tL_businessBotRights5.change_gift_settings ? 1 : 0) + (tL_businessBotRights5.transfer_and_upgrade_gifts ? 1 : 0) + (tL_businessBotRights5.transfer_stars ? 1 : 0));
                    sb3.append("/5");
                    g4c o3 = g4c.o(-15, M05, sb3.toString());
                    TL_account.TL_businessBotRights tL_businessBotRights6 = wd2Var.K;
                    o3.M(tL_businessBotRights6.view_gifts && tL_businessBotRights6.sell_gifts && tL_businessBotRights6.change_gift_settings && tL_businessBotRights6.transfer_and_upgrade_gifts && tL_businessBotRights6.transfer_stars);
                    o3.f = !wd2Var.S;
                    final byte b10 = 3;
                    o3.E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b10;
                            wd2 wd2Var2 = wd2Var;
                            switch (b62) {
                                case 0:
                                    wd2Var2.N = null;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = wd2Var2.K;
                                    if (tL_businessBotRights32.reply && tL_businessBotRights32.read_messages && tL_businessBotRights32.delete_received_messages && tL_businessBotRights32.delete_sent_messages) {
                                        tL_businessBotRights32.delete_sent_messages = false;
                                        tL_businessBotRights32.delete_received_messages = false;
                                        tL_businessBotRights32.read_messages = false;
                                        tL_businessBotRights32.reply = false;
                                    } else {
                                        tL_businessBotRights32.delete_sent_messages = true;
                                        tL_businessBotRights32.delete_received_messages = true;
                                        tL_businessBotRights32.read_messages = true;
                                        tL_businessBotRights32.reply = true;
                                    }
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = wd2Var2.K;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        wd2Var2.Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights322 = wd2Var2.K;
                                    if (!tL_businessBotRights322.view_gifts || !tL_businessBotRights322.sell_gifts || !tL_businessBotRights322.change_gift_settings || !tL_businessBotRights322.transfer_and_upgrade_gifts || !tL_businessBotRights322.transfer_stars) {
                                        wd2Var2.Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights322.transfer_stars = false;
                                        tL_businessBotRights322.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights322.change_gift_settings = false;
                                        tL_businessBotRights322.sell_gifts = false;
                                        tL_businessBotRights322.view_gifts = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.K.manage_stories = !r4.manage_stories;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(o3);
                    if (wd2Var.S) {
                        g4c A10 = g4c.A(-16, s76.M0(2131752776, null));
                        A10.M(wd2Var.K.view_gifts);
                        A10.i = 1;
                        arrayList4.add(A10);
                        g4c A11 = g4c.A(-17, s76.M0(2131752780, null));
                        A11.M(wd2Var.K.sell_gifts);
                        A11.i = 1;
                        arrayList4.add(A11);
                        g4c A12 = g4c.A(-18, s76.M0(2131752779, null));
                        A12.M(wd2Var.K.change_gift_settings);
                        A12.i = 1;
                        arrayList4.add(A12);
                        g4c A13 = g4c.A(-19, s76.M0(2131752778, null));
                        A13.M(wd2Var.K.transfer_and_upgrade_gifts);
                        A13.i = 1;
                        arrayList4.add(A13);
                        g4c A14 = g4c.A(-20, s76.M0(2131752777, null));
                        A14.M(wd2Var.K.transfer_stars);
                        A14.i = 1;
                        arrayList4.add(A14);
                    }
                    g4c o4 = g4c.o(-21, s76.M0(2131752763, null), "");
                    o4.M(wd2Var.K.manage_stories);
                    final byte b11 = 4;
                    o4.E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b11;
                            wd2 wd2Var2 = wd2Var;
                            switch (b62) {
                                case 0:
                                    wd2Var2.N = null;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = wd2Var2.K;
                                    if (tL_businessBotRights32.reply && tL_businessBotRights32.read_messages && tL_businessBotRights32.delete_received_messages && tL_businessBotRights32.delete_sent_messages) {
                                        tL_businessBotRights32.delete_sent_messages = false;
                                        tL_businessBotRights32.delete_received_messages = false;
                                        tL_businessBotRights32.read_messages = false;
                                        tL_businessBotRights32.reply = false;
                                    } else {
                                        tL_businessBotRights32.delete_sent_messages = true;
                                        tL_businessBotRights32.delete_received_messages = true;
                                        tL_businessBotRights32.read_messages = true;
                                        tL_businessBotRights32.reply = true;
                                    }
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = wd2Var2.K;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        wd2Var2.Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights322 = wd2Var2.K;
                                    if (!tL_businessBotRights322.view_gifts || !tL_businessBotRights322.sell_gifts || !tL_businessBotRights322.change_gift_settings || !tL_businessBotRights322.transfer_and_upgrade_gifts || !tL_businessBotRights322.transfer_stars) {
                                        wd2Var2.Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights322.transfer_stars = false;
                                        tL_businessBotRights322.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights322.change_gift_settings = false;
                                        tL_businessBotRights322.sell_gifts = false;
                                        tL_businessBotRights322.view_gifts = false;
                                        wd2Var2.c.h3.O(true);
                                        wd2Var2.a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.K.manage_stories = !r4.manage_stories;
                                    wd2Var2.c.h3.O(true);
                                    wd2Var2.a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(o4);
                    p5cVar2.U();
                    arrayList4.add(g4c.C(-4, null));
                    arrayList4.add(g4c.C(-5, null));
                    arrayList4.add(g4c.C(-6, null));
                    arrayList4.add(g4c.C(-7, null));
                    break;
                }
                break;
            case 6:
                ((mx4) this.b).V0(((Boolean) obj2).booleanValue(), false, (((Float) obj).floatValue() * 2.3f) + 0.2f);
                break;
            case 7:
                rk2 rk2Var = (rk2) this.b;
                ArrayList arrayList5 = (ArrayList) obj;
                arrayList5.add(g4c.F(0, nl.M(12.0f)));
                arrayList5.add(g4c.j(1, rk2Var.Q1));
                arrayList5.add(g4c.F(2, nl.M(12.0f)));
                arrayList5.add(g4c.u(3, s76.M0(2131751905, null)));
                rk2Var.T1 = arrayList5.size();
                String M06 = s76.M0(2131751904, null);
                boolean z3 = rk2Var.S1;
                g4c z4 = g4c.z(zk7.f2, M06, s76.M0(z3 ? 2131751903 : 2131751902, null));
                z4.M(!rk2Var.P1);
                arrayList5.add(z4);
                g4c z5 = g4c.z(zk7.e2, s76.M0(2131751908, null), s76.M0(z3 ? 2131751907 : 2131751906, null));
                z5.M(rk2Var.P1);
                arrayList5.add(z5);
                arrayList5.add(g4c.C(6, s76.M0(2131751909, null)));
                break;
            case 8:
                ((ArrayList) obj).add(g4c.j(0, ((gl2) this.b).O1));
                break;
            case 9:
                ((ql2) this.b).w.c((ArrayList) obj);
                break;
            case 10:
                nr2 nr2Var = (nr2) this.b;
                ArrayList arrayList6 = (ArrayList) obj;
                TLRPC.User X1 = nr2Var.getMessagesController().X1(Long.valueOf(nr2Var.I));
                arrayList6.add(g4c.k(nr2Var.W));
                arrayList6.add(g4c.k(nr2Var.b));
                arrayList6.add(g4c.k(nr2Var.c));
                if (TextUtils.isEmpty(nr2Var.b0())) {
                    arrayList6.add(g4c.D(nl.I2(nl.U2(s76.M0(2131748153, null)), r7c.k(X1, true), "%1$s")));
                } else if (nr2Var.L) {
                    arrayList6.add(g4c.D(nl.U2(s76.a0("MobileVisibleInfo", null, 2131748152, r7c.k(X1, true)))));
                } else {
                    arrayList6.add(g4c.D(null));
                }
                if (nr2Var.J && nr2Var.L) {
                    g4c i9 = g4c.i(2, s76.M0(2131754440, null));
                    i9.M(nr2Var.Y);
                    arrayList6.add(i9);
                    arrayList6.add(g4c.D(s76.a0(null, null, 2131754439, r7c.k(X1, true))));
                }
                arrayList6.add(g4c.k(nr2Var.d));
                arrayList6.add(g4c.D(s76.M0(2131754387, null)));
                if (!nr2Var.J) {
                    TLRPC.UserFull Y1 = nr2Var.getMessagesController().Y1(nr2Var.I);
                    if (Y1 != null && Y1.birthday == null) {
                        arrayList6.add(g4c.k(nr2Var.G));
                    }
                    arrayList6.add(g4c.k(nr2Var.y));
                    arrayList6.add(g4c.k(nr2Var.E));
                    if (X1 != null && (userProfilePhoto = X1.photo) != null && userProfilePhoto.personal) {
                        arrayList6.add(g4c.k(nr2Var.F));
                    }
                    arrayList6.add(g4c.D(null));
                    g4c e = g4c.e(1, s76.M0(2131751510, null));
                    e.s = true;
                    arrayList6.add(e);
                }
                arrayList6.add(g4c.D(null));
                if (nr2Var.Z) {
                    nl.e3(new cr2(nr2Var, X1, b5));
                    nr2Var.Z = false;
                    nl.f3(new ar2(nr2Var, b4), 200L);
                    break;
                }
                break;
            case 11:
                ((bu2) this.b).f((Bitmap) obj, (Bitmap) obj2);
                break;
            case 12:
                xt2 xt2Var = (xt2) this.b;
                CharSequence charSequence = (CharSequence) obj;
                v8c v8cVar = (v8c) obj2;
                bu2 bu2Var = xt2Var.a;
                zt2 zt2Var = bu2Var.l;
                if (zt2Var != null) {
                    zt2Var.i(charSequence, TextUtils.join("", bu2Var.o), v8cVar != null ? new zw1((Object) xt2Var, (Object) v8cVar, (byte) 11) : null);
                    if (v8cVar == null) {
                        bu2Var.d();
                        break;
                    }
                }
                break;
            case 13:
                bw2 bw2Var = (bw2) this.b;
                ArrayList arrayList7 = (ArrayList) obj;
                ArrayList arrayList8 = bw2Var.R1;
                if (arrayList8 != null && !arrayList8.isEmpty()) {
                    int M = nl.M(13.0f) + ((nl.q.y - a.getCurrentActionBarHeight()) - nl.M(68.0f));
                    int M2 = nl.M(88.0f) + bw2Var.c2;
                    arrayList7.add(g4c.F(0, M2));
                    int i10 = M - M2;
                    int size = arrayList8.size();
                    int i11 = 0;
                    while (i11 < size) {
                        Object obj3 = arrayList8.get(i11);
                        i11++;
                        for (TLRPC.TL_help_country tL_help_country : (List) bw2Var.Q1.get((String) obj3)) {
                            if (TextUtils.isEmpty(bw2Var.T1) || i0a.W0(tL_help_country, nl.K3(bw2Var.T1).toLowerCase())) {
                                i10 -= nl.M(44.0f);
                                boolean containsKey = bw2Var.a2.containsKey(tL_help_country.iso2);
                                int i12 = aw2.b;
                                g4c L = g4c.L(aw2.class);
                                L.m = tL_help_country.iso2;
                                L.H = tL_help_country;
                                L.e = containsKey;
                                arrayList7.add(L);
                            }
                        }
                    }
                    arrayList7.add(g4c.F(1, Math.max(0, i10)));
                    break;
                }
                break;
            case 14:
                cx2 cx2Var = (cx2) this.b;
                ArrayList arrayList9 = (ArrayList) obj;
                arrayList9.add(g4c.k(cx2Var.O1));
                arrayList9.add(g4c.D(null));
                ArrayList arrayList10 = cx2Var.R1;
                if (arrayList10 != null && !arrayList10.isEmpty()) {
                    arrayList9.add(g4c.v(s76.M0(2131749236, null)));
                    while (b5 < arrayList10.size()) {
                        Long l = (Long) arrayList10.get(b5);
                        l.getClass();
                        TLRPC.User X12 = d97.s1(cx2Var.a).X1(l);
                        if (X12 == null) {
                            break;
                        } else {
                            int i13 = s0a.b;
                            g4c L2 = g4c.L(s0a.class);
                            L2.H = X12;
                            L2.M(cx2Var.S1.contains(l));
                            arrayList9.add(L2);
                            b5++;
                        }
                    }
                    break;
                }
                break;
            case 15:
                rx2 rx2Var = (rx2) this.b;
                ArrayList arrayList11 = (ArrayList) obj;
                s1 s1Var = rx2Var.X1;
                s1 s1Var2 = s1Var;
                if (s1Var == null) {
                    Context context = rx2Var.getContext();
                    ckb ckbVar = rx2Var.H0;
                    s1 s1Var3 = new s1((byte) 6, context, false);
                    s1Var3.setOrientation(1);
                    kz8 kz8Var = new kz8(context);
                    kz8Var.setAutoRepeat(true);
                    kz8Var.f(R.raw.utyan_streaming, zk7.v1, zk7.v1, null);
                    kz8Var.d();
                    s1Var3.addView(kz8Var, ame.t(zk7.v1, zk7.v1, 49, 0, 24, 0, 0));
                    TextView textView = new TextView(context);
                    textView.setTypeface(nl.o());
                    textView.setText(s76.a0(null, null, 2131743966, new Object[0]));
                    textView.setTextSize(1, 20.0f);
                    elb.W(textView, gkb.G6, ckbVar);
                    s1Var3.addView(textView, ame.t(-2, -2, 1, 0, 14, 0, 7));
                    TextView textView2 = new TextView(context);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setGravity(1);
                    elb.W(textView2, gkb.j5, ckbVar);
                    textView2.setText(s76.a0(null, null, 2131742763, new Object[0]));
                    textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
                    s1Var3.addView(textView2, ame.t(-2, -2, 1, 28, 0, 28, 17));
                    rx2Var.X1 = s1Var3;
                    s1Var2 = s1Var3;
                }
                arrayList11.add(g4c.k(s1Var2));
                arrayList11.add(g4c.D(null));
                arrayList11.add(g4c.v(s76.M0(2131742958, null)));
                String str3 = rx2Var.S1;
                String M07 = s76.M0(2131742959, null);
                int i14 = qx2.b;
                g4c L3 = g4c.L(qx2.class);
                L3.m = str3;
                L3.o = M07;
                L3.j = false;
                L3.g = false;
                arrayList11.add(L3);
                SpannableStringBuilder spannableStringBuilder = rx2Var.U1;
                String M08 = s76.M0(2131742960, null);
                g4c L4 = g4c.L(qx2.class);
                L4.m = spannableStringBuilder;
                L4.o = M08;
                L4.j = true;
                L4.g = false;
                arrayList11.add(L4);
                arrayList11.add(g4c.D(rx2Var.W1 ? s76.M0(rx2Var.O1 ? 2131742955 : 2131742956, null) : null));
                break;
            case 16:
                l03 l03Var = (l03) this.b;
                TL_wallet.currencyRates currencyrates = (TL_wallet.currencyRates) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    ug9.r(tL_error2.text, new StringBuilder("[gram-wallet] failed to load currency rates: "));
                    break;
                } else {
                    Utilities.d.b(new k03(l03Var, currencyrates, b5));
                    break;
                }
            case 17:
                gf3 gf3Var = (gf3) this.b;
                gf3Var.R1 = (Long) obj;
                gf3Var.r5();
                break;
            case 18:
                ((Runnable) this.b).run();
                break;
            case 19:
                final yf3 yf3Var = (yf3) this.b;
                ArrayList arrayList12 = (ArrayList) obj;
                int i15 = yf3Var.Q;
                lf3 lf3Var = yf3Var.k0;
                xf3 xf3Var = yf3Var.T;
                ArrayList arrayList13 = yf3Var.W;
                boolean z6 = yf3Var.S;
                HashSet hashSet = new HashSet();
                if (TextUtils.isEmpty(yf3Var.h0)) {
                    ArrayList arrayList14 = ho6.d0(i15).m1;
                    ArrayList arrayList15 = new ArrayList();
                    if (arrayList14 != null) {
                        for (int i16 = 0; i16 < arrayList14.size(); i16++) {
                            TLRPC.User X13 = d97.s1(i15).X1(Long.valueOf(ib3.n(((TLRPC.TL_topPeer) arrayList14.get(i16)).peer)));
                            if (X13 != null && X13.bot) {
                                arrayList15.add(X13);
                            }
                        }
                    }
                    yf3Var.a0 = arrayList12.size();
                    if (!arrayList15.isEmpty() && !z6) {
                        if (arrayList15.size() > 5) {
                            arrayList12.add(g4c.t(s76.M0(2131745493, null), s76.M0(yf3Var.X ? 2131745013 : 2131745012, null), new View.OnClickListener() { // from class: vf3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b12 = b4;
                                    yf3 yf3Var2 = yf3Var;
                                    switch (b12) {
                                        case 0:
                                            yf3Var2.Y = !yf3Var2.Y;
                                            yf3Var2.O(true);
                                            break;
                                        default:
                                            yf3Var2.X = !yf3Var2.X;
                                            yf3Var2.O(true);
                                            break;
                                    }
                                }
                            }));
                        } else {
                            arrayList12.add(g4c.s(s76.M0(2131745493, null)));
                        }
                        int i17 = 0;
                        for (int i18 = 5; i17 < arrayList15.size() && (i17 < i18 || yf3Var.X); i18 = 5) {
                            TLRPC.User user3 = (TLRPC.User) arrayList15.get(i17);
                            if (!hashSet.contains(Long.valueOf(user3.id))) {
                                hashSet.add(Long.valueOf(user3.id));
                                g4c x = g4c.x(user3);
                                x.r = true;
                                x.u = true;
                                x.I = lf3Var;
                                arrayList12.add(x);
                            }
                            i17++;
                        }
                    }
                    hashSet.clear();
                    yf3Var.b0 = arrayList12.size();
                    ArrayList arrayList16 = xf3Var.h;
                    if (!arrayList16.isEmpty()) {
                        if (!z6) {
                            arrayList12.add(g4c.s(s76.M0(2131745492, null)));
                        }
                        boolean z7 = false;
                        while (i3 < arrayList16.size()) {
                            TLRPC.User user4 = (TLRPC.User) arrayList16.get(i3);
                            if (!hashSet.contains(Long.valueOf(user4.id))) {
                                hashSet.add(Long.valueOf(user4.id));
                                g4c x2 = g4c.x(user4);
                                x2.r = true;
                                x2.s = true;
                                x2.u = true;
                                x2.I = lf3Var;
                                arrayList12.add(x2);
                                z7 = true;
                            }
                            i3++;
                            z7 = z7;
                        }
                        if (xf3Var.c || !xf3Var.e) {
                            arrayList12.add(g4c.p(29));
                            arrayList12.add(g4c.p(29));
                            arrayList12.add(g4c.p(29));
                        }
                        z = z7 ? 1 : 0;
                    } else if (xf3Var.c || !xf3Var.e) {
                        if (!z6) {
                            arrayList12.add(g4c.p(30));
                        }
                        arrayList12.add(g4c.p(29));
                        arrayList12.add(g4c.p(29));
                        arrayList12.add(g4c.p(29));
                        arrayList12.add(g4c.p(29));
                    }
                    if (z) {
                        arrayList12.add(g4c.D(yf3Var.Z));
                        break;
                    }
                } else {
                    ArrayList arrayList17 = new ArrayList();
                    arrayList17.addAll(yf3Var.U);
                    arrayList17.addAll(yf3Var.V);
                    if (!arrayList17.isEmpty()) {
                        if (arrayList17.size() <= 5 || arrayList13.isEmpty() || z6) {
                            arrayList12.add(g4c.s(s76.M0(2131745495, null)));
                        } else {
                            arrayList12.add(g4c.t(s76.M0(2131745495, null), s76.M0(yf3Var.Y ? 2131745013 : 2131745012, null), new View.OnClickListener() { // from class: vf3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b12 = b5;
                                    yf3 yf3Var2 = yf3Var;
                                    switch (b12) {
                                        case 0:
                                            yf3Var2.Y = !yf3Var2.Y;
                                            yf3Var2.O(true);
                                            break;
                                        default:
                                            yf3Var2.X = !yf3Var2.X;
                                            yf3Var2.O(true);
                                            break;
                                    }
                                }
                            }));
                        }
                        int size2 = arrayList17.size();
                        if (!yf3Var.Y && !arrayList13.isEmpty() && !z6) {
                            size2 = Math.min(5, size2);
                        }
                        for (int i19 = 0; i19 < size2; i19++) {
                            g4c x3 = g4c.x((TLObject) arrayList17.get(i19));
                            x3.u = true;
                            x3.I = lf3Var;
                            arrayList12.add(x3);
                        }
                    }
                    if (!arrayList13.isEmpty() && !z6) {
                        arrayList12.add(g4c.s(s76.M0(2131745429, null)));
                        int size3 = arrayList13.size();
                        while (i2 < size3) {
                            Object obj4 = arrayList13.get(i2);
                            i2++;
                            g4c g4cVar5 = new g4c(33);
                            g4cVar5.H = (w07) obj4;
                            arrayList12.add(g4cVar5);
                        }
                        if (yf3Var.e0) {
                            arrayList12.add(g4c.p(1));
                            break;
                        }
                    }
                }
                break;
            case 20:
                b(obj, obj2);
                break;
            case 21:
                c(obj, obj2);
                break;
            case 22:
                pr3 pr3Var = (pr3) this.b;
                String str4 = (String) obj;
                hs3 hs3Var = pr3Var.r;
                hs3Var.h1 = str4;
                hs3Var.i1 = ((Integer) obj2).intValue();
                pr3Var.c.G(str4);
                break;
            case 23:
                d(obj, obj2);
                break;
            case 24:
                e(obj, obj2);
                break;
            case 25:
                f(obj, obj2);
                break;
            case 26:
                g(obj, obj2);
                break;
            case 27:
                h(obj, obj2);
                break;
            case 28:
                i(obj, obj2);
                break;
            default:
                FragmentContextView fragmentContextView = (FragmentContextView) this.b;
                float[] fArr = FragmentContextView.W0;
                fragmentContextView.A0 = !((Boolean) obj2).booleanValue();
                MediaController z8 = MediaController.z();
                boolean z9 = fragmentContextView.W;
                v7 v7Var = fragmentContextView.I;
                float floatValue = ((Float) obj).floatValue();
                v7Var.getClass();
                z8.o0(z9, (floatValue * 2.8f) + 0.2f);
                break;
        }
    }
}
