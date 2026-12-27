package p000;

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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v52 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f75234a;

    /* renamed from: b */
    public final /* synthetic */ Object f75235b;

    public /* synthetic */ v52(Object obj, byte b) {
        this.f75234a = b;
        this.f75235b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    private final void m27332b(Object obj, Object obj2) {
        final wu9 wu9Var = (wu9) this.f75235b;
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = wu9Var.f1805S;
        ArrayList arrayList3 = wu9Var.f1811Y;
        int i = wu9Var.f1803Q;
        final byte b = 0;
        int i2 = 0;
        final byte b2 = 1;
        if (TextUtils.isEmpty(wu9Var.f1817e0)) {
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                if (arrayList3.size() > 5) {
                    arrayList.add(g4c.m8346t(s76.m24195M0(2131745412, null), s76.m24195M0(wu9Var.f1810X ? 2131745013 : 2131745012, null), new View.OnClickListener() { // from class: zf3
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b3 = b;
                            wu9 wu9Var2 = wu9Var;
                            switch (b3) {
                                case 0:
                                    wu9Var2.f1810X = !wu9Var2.f1810X;
                                    wu9Var2.mo21494O(true);
                                    if (wu9Var2.f1810X) {
                                        AbstractC1097nl.m16822v1(wu9Var2.f81546g0.getParentActivity().getCurrentFocus());
                                        break;
                                    }
                                    break;
                                default:
                                    wu9Var2.f1809W = !wu9Var2.f1809W;
                                    wu9Var2.mo21494O(true);
                                    if (wu9Var2.f1809W) {
                                        AbstractC1097nl.m16822v1(wu9Var2.f81546g0.getParentActivity().getCurrentFocus());
                                        break;
                                    }
                                    break;
                            }
                        }
                    }));
                } else {
                    arrayList.add(g4c.m8345s(s76.m24195M0(2131745412, null)));
                }
                int size = arrayList3.size();
                if (!wu9Var.f1810X) {
                    size = Math.min(5, size);
                }
                for (int i3 = 0; i3 < size; i3++) {
                    g4c m8350x = g4c.m8350x((TLObject) arrayList3.get(i3));
                    m8350x.f20491J = true;
                    arrayList.add(m8350x);
                }
            }
            HashMap hashMap = d97.m5125s1(i).f11846S4;
            f87 f87Var = hashMap == null ? null : (f87) hashMap.get(0L);
            if (f87Var == null) {
                arrayList.add(g4c.m8342p(30));
                arrayList.add(g4c.m8342p(29));
                arrayList.add(g4c.m8342p(29));
                arrayList.add(g4c.m8342p(29));
                arrayList.add(g4c.m8342p(29));
                return;
            }
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = f87Var.f17663b;
            int size2 = arrayList5.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj3 = arrayList5.get(i4);
                i4++;
                TLObject tLObject = (TLObject) obj3;
                if (tLObject instanceof TLRPC.Chat) {
                    TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                    TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(chat.f50260id));
                    if (ha2.m10389r0(chat) && (m5212M0 == null || ha2.m10389r0(m5212M0))) {
                        arrayList4.add(chat);
                    }
                }
            }
            if (!arrayList4.isEmpty()) {
                arrayList.add(g4c.m8345s(s76.m24195M0(2131745384, null)));
            }
            int size3 = arrayList4.size();
            while (i2 < size3) {
                Object obj4 = arrayList4.get(i2);
                i2++;
                arrayList.add(g4c.m8350x((TLRPC.Chat) obj4));
            }
            return;
        }
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = wu9Var.f1806T;
        int size4 = arrayList7.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj5 = arrayList7.get(i5);
            i5++;
            TLRPC.Chat chat2 = (TLRPC.Chat) obj5;
            TLRPC.Chat m5212M02 = d97.m5125s1(i).m5212M0(Long.valueOf(chat2.f50260id));
            if (ha2.m10389r0(chat2) && (m5212M02 == null || ha2.m10389r0(m5212M02))) {
                arrayList6.add(chat2);
            }
        }
        ArrayList arrayList8 = wu9Var.f1807U;
        int size5 = arrayList8.size();
        int i6 = 0;
        while (i6 < size5) {
            Object obj6 = arrayList8.get(i6);
            i6++;
            TLRPC.Chat chat3 = (TLRPC.Chat) obj6;
            TLRPC.Chat m5212M03 = d97.m5125s1(i).m5212M0(Long.valueOf(chat3.f50260id));
            if (ha2.m10389r0(chat3) && (m5212M03 == null || ha2.m10389r0(m5212M03))) {
                arrayList6.add(chat3);
            }
        }
        ArrayList arrayList9 = wu9Var.f1808V;
        int size6 = arrayList9.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj7 = arrayList9.get(i7);
            i7++;
            TLRPC.Chat chat4 = (TLRPC.Chat) obj7;
            TLRPC.Chat m5212M04 = d97.m5125s1(i).m5212M0(Long.valueOf(chat4.f50260id));
            if (ha2.m10389r0(chat4) && (m5212M04 == null || ha2.m10389r0(m5212M04))) {
                arrayList6.add(chat4);
            }
        }
        if (!arrayList6.isEmpty()) {
            if (arrayList6.size() <= 5 || arrayList2.isEmpty()) {
                arrayList.add(g4c.m8345s(s76.m24195M0(2131745487, null)));
            } else {
                arrayList.add(g4c.m8346t(s76.m24195M0(2131745487, null), s76.m24195M0(wu9Var.f1809W ? 2131745013 : 2131745012, null), new View.OnClickListener() { // from class: zf3
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        wu9 wu9Var2 = wu9Var;
                        switch (b3) {
                            case 0:
                                wu9Var2.f1810X = !wu9Var2.f1810X;
                                wu9Var2.mo21494O(true);
                                if (wu9Var2.f1810X) {
                                    AbstractC1097nl.m16822v1(wu9Var2.f81546g0.getParentActivity().getCurrentFocus());
                                    break;
                                }
                                break;
                            default:
                                wu9Var2.f1809W = !wu9Var2.f1809W;
                                wu9Var2.mo21494O(true);
                                if (wu9Var2.f1809W) {
                                    AbstractC1097nl.m16822v1(wu9Var2.f81546g0.getParentActivity().getCurrentFocus());
                                    break;
                                }
                                break;
                        }
                    }
                }));
            }
            int size7 = arrayList6.size();
            if (!wu9Var.f1809W && !arrayList2.isEmpty()) {
                size7 = Math.min(5, size7);
            }
            for (int i8 = 0; i8 < size7; i8++) {
                arrayList.add(g4c.m8350x((TLObject) arrayList6.get(i8)));
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        arrayList.add(g4c.m8345s(s76.m24195M0(2131745429, null)));
        int size8 = arrayList2.size();
        while (b < size8) {
            Object obj8 = arrayList2.get(b);
            g4c g4cVar = new g4c(33);
            g4cVar.f20489H = (w07) obj8;
            arrayList.add(g4cVar);
            b++;
        }
        if (wu9Var.f1814b0) {
            arrayList.add(g4c.m8342p(1));
        }
    }

    /* renamed from: c */
    private final void m27333c(Object obj, Object obj2) {
        TLRPC.TL_sponsoredPeer tL_sponsoredPeer = (TLRPC.TL_sponsoredPeer) obj2;
        uu9 uu9Var = (uu9) ((fh3) this.f75235b);
        gf3 gf3Var = uu9Var.f74341J0;
        AbstractC1097nl.m16822v1(gf3Var.getParentActivity().getCurrentFocus());
        rq5 m23765L = rq5.m23765L(gf3Var, (qs8) obj);
        if (!TextUtils.isEmpty(tL_sponsoredPeer.sponsor_info) || !TextUtils.isEmpty(tL_sponsoredPeer.additional_info)) {
            rq5 m23777M = m23765L.m23777M();
            byte b = 11;
            m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new jk1(m23765L, b), false);
            m23777M.m23804k();
            if (!TextUtils.isEmpty(tL_sponsoredPeer.sponsor_info)) {
                m23777M.m23809p(13, -1, tL_sponsoredPeer.sponsor_info);
            }
            if (!TextUtils.isEmpty(tL_sponsoredPeer.additional_info)) {
                if (!TextUtils.isEmpty(tL_sponsoredPeer.sponsor_info)) {
                    m23777M.m23804k();
                }
                m23777M.m23809p(13, -1, tL_sponsoredPeer.additional_info);
            }
            m23765L.m23792b(R.drawable.msg_channel, s76.m24195M0(2131744780, null), new b20(m23765L, m23777M, b), false);
        }
        m23765L.m23792b(R.drawable.msg_info, s76.m24195M0(2131754939, null), new dn8((Object) uu9Var, (Object) gf3Var, (Object) uu9Var.f74342K0, (Object) m23765L, (byte) 13), false);
        m23765L.m23792b(R.drawable.msg_block2, s76.m24195M0(2131745907, null), new dn8((Object) uu9Var, (Object) gf3Var, (Object) tL_sponsoredPeer, (Object) m23765L, (byte) 14), false);
        m23765L.m23804k();
        m23765L.m23792b(R.drawable.msg_cancel, s76.m24195M0(2131745995, null), new rl9(uu9Var, gf3Var, m23765L, (byte) 9), false);
        m23765L.m23788Y(s76.f65639a0 ? 3 : 5);
        m23765L.f64256q0 = true;
        m23765L.f64261t = false;
        m23765L.m23795c0();
    }

    /* renamed from: d */
    private final void m27334d(Object obj, Object obj2) {
        wr3 wr3Var = (wr3) this.f75235b;
        String str = (String) obj;
        hs3 hs3Var = wr3Var.f81277s;
        hs3Var.f28077h1 = str;
        hs3Var.f28078i1 = ((Integer) obj2).intValue();
        wr3Var.f81270c.m28488D(str);
    }

    /* renamed from: e */
    private final void m27335e(Object obj, Object obj2) {
        xx3 xx3Var = (xx3) this.f75235b;
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        gx3 gx3Var = xx3Var.f85134S1;
        if (gx3Var == null || !(gx3Var.getDrawable() instanceof so2)) {
            return;
        }
        so2 so2Var = (so2) xx3Var.f85134S1.getDrawable();
        int intValue = num.intValue();
        int intValue2 = num2.intValue();
        to2 to2Var = so2Var.f67204c;
        if (to2Var.f70932a != intValue) {
            to2 to2Var2 = so2Var.f67208g;
            if (to2Var2 != null) {
                so2Var.f67204c = to2Var2;
                to2Var = to2Var2;
            }
            if (to2Var.f70932a != intValue) {
                to2Var = new to2(intValue, to2Var.f70933b ? 1 : 0);
            }
            so2Var.f67208g = to2Var;
            C1545sm c1545sm = so2Var.f67206e;
            if (c1545sm != null) {
                c1545sm.m24800e(true, 0.0f);
            }
        }
        to2 to2Var3 = so2Var.f67205d;
        if (to2Var3.f70932a != intValue2) {
            to2 to2Var4 = so2Var.f67209h;
            if (to2Var4 != null) {
                so2Var.f67205d = to2Var4;
                to2Var3 = to2Var4;
            }
            if (to2Var3.f70932a != intValue2) {
                to2Var3 = new to2(intValue2, to2Var3.f70933b ? 1 : 0);
            }
            so2Var.f67209h = to2Var3;
            C1545sm c1545sm2 = so2Var.f67207f;
            if (c1545sm2 != null) {
                c1545sm2.m24800e(true, 0.0f);
            }
        }
        so2Var.invalidateSelf();
        String str = (String) xx3Var.f85134S1.getTag();
        if (num.intValue() == -1 && num2.intValue() == -1) {
            xq3.f84619j.remove(str);
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append(num.intValue() >= 0 ? (String) uo2.f73828a.get(num.intValue()) : "");
            sb.append("\u200d");
            sb.append(num2.intValue() >= 0 ? (String) uo2.f73828a.get(num2.intValue()) : "");
            xq3.f84619j.put(str, sb.toString());
        }
        xq3.m30934q();
    }

    /* renamed from: f */
    private final void m27336f(Object obj, Object obj2) {
        xw3 xw3Var = (xw3) this.f75235b;
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = xw3Var.f84945s;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj3 = arrayList2.get(i);
            i++;
            qw3 qw3Var = (qw3) obj3;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = qw3Var.f61279b;
            if (tL_messages_stickerSet != null) {
                boolean z = tL_messages_stickerSet.set.f50295id == xw3Var.f84939d;
                int i2 = zw3.f91563b;
                g4c m8327L = g4c.m8327L(zw3.class);
                long j = tL_messages_stickerSet.set.f50295id;
                m8327L.f20493d = (int) ((j >>> 32) ^ j);
                m8327L.f20484C = j;
                m8327L.f20489H = tL_messages_stickerSet;
                m8327L.f20494e = z;
                arrayList.add(m8327L);
            } else {
                TLRPC.StickerSetCovered stickerSetCovered = qw3Var.f61278a;
                if (stickerSetCovered != null) {
                    arrayList.add(zw3.m32663i(stickerSetCovered, qw3Var, stickerSetCovered.set.f50295id == xw3Var.f84939d));
                }
            }
        }
    }

    /* renamed from: g */
    private final void m27337g(Object obj, Object obj2) {
        sx3 sx3Var = (sx3) this.f75235b;
        ArrayList arrayList = (ArrayList) obj;
        LongSparseIntArray longSparseIntArray = new LongSparseIntArray();
        ArrayList arrayList2 = sx3Var.f67891F;
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj3 = arrayList2.get(i);
            i++;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj3;
            if (longSparseIntArray.indexOfKey(tL_messages_stickerSet.set.f50295id) < 0) {
                longSparseIntArray.append(tL_messages_stickerSet.set.f50295id, 1);
                boolean z = tL_messages_stickerSet.set.f50295id == sx3Var.f67905d;
                int i2 = zw3.f91563b;
                g4c m8327L = g4c.m8327L(zw3.class);
                long j = tL_messages_stickerSet.set.f50295id;
                m8327L.f20493d = (int) ((j >>> 32) ^ j);
                m8327L.f20484C = j;
                m8327L.f20489H = tL_messages_stickerSet;
                m8327L.f20494e = z;
                arrayList.add(m8327L);
            }
        }
        ArrayList arrayList3 = sx3Var.f67896K;
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj4 = arrayList3.get(i3);
            i3++;
            qw3 qw3Var = (qw3) obj4;
            TLRPC.StickerSet stickerSet = qw3Var.f61280c;
            if (longSparseIntArray.indexOfKey(stickerSet.f50295id) < 0) {
                longSparseIntArray.append(stickerSet.f50295id, 1);
                arrayList.add(zw3.m32663i(qw3Var.f61278a, qw3Var, stickerSet.f50295id == sx3Var.f67905d));
            }
        }
    }

    /* renamed from: h */
    private final void m27338h(Object obj, Object obj2) {
        qy3 qy3Var = (qy3) this.f75235b;
        ArrayList arrayList = (ArrayList) obj;
        String m24195M0 = s76.m24195M0(2131743519, null);
        g4c g4cVar = new g4c(2);
        g4cVar.f20502m = m24195M0;
        g4cVar.f20500k = R.raw.topics_top;
        arrayList.add(g4cVar);
        g4c m8335i = g4c.m8335i(1, s76.m24195M0(2131743522, null));
        m8335i.m8356M(qy3Var.f61679c);
        arrayList.add(m8335i);
        if (qy3Var.f61679c) {
            arrayList.add(g4c.m8322D(null));
            arrayList.add(g4c.m8348v(s76.m24195M0(2131743518, null)));
            lf3 lf3Var = new lf3(qy3Var, (byte) 7);
            int i = oy3.f55617b;
            g4c m8327L = g4c.m8327L(oy3.class);
            m8327L.f20493d = 2;
            m8327L.f20489H = lf3Var;
            m8327L.f20482A = qy3Var.f61681e ? 2 : qy3Var.f61680d ? 0 : 1;
            arrayList.add(m8327L);
            arrayList.add(g4c.m8322D(s76.m24195M0(2131743517, null)));
        }
    }

    /* renamed from: i */
    private final void m27339i(Object obj, Object obj2) {
        ja5 ja5Var = (ja5) this.f75235b;
        ArrayList arrayList = (ArrayList) obj;
        arrayList.add(g4c.m8337k(ja5Var.f33606P1));
        arrayList.add(m24.m15288i(s76.m24195M0(2131750825, null), s76.m24195M0(2131750826, null), R.drawable.msg_gift_premium));
        arrayList.add(m24.m15288i(s76.m24195M0(2131750823, null), AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750824, null), -1, 0, new tr3((Object) ja5Var, (byte) 11), null), true), R.drawable.msg_bot));
        arrayList.add(m24.m15288i(s76.m24195M0(2131750821, null), s76.m24195M0(2131750822, null), R.drawable.menu_unlock));
        arrayList.add(m24.m15288i(s76.m24195M0(2131750819, null), s76.m24195M0(2131750820, null), R.drawable.menu_feature_paid));
        arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(68.0f)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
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
        switch (this.f75234a) {
            case 0:
                b62 b62Var = (b62) this.f75235b;
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = b62Var.f4597G;
                ehb ehbVar = b62Var.f4623e;
                if (ehbVar != null && b62Var.f4624f != null) {
                    arrayList.add(g4c.m8336j(1, ehbVar));
                    arrayList.add(g4c.m8338l(2, b62Var.f4624f));
                    int i4 = b62Var.f4616Z;
                    if (i4 == 1 || i4 == 0 || b62Var.f4617a) {
                        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                            View view = (View) arrayList2.get(i5);
                            arrayList.add(((Boolean) b62Var.f4598H.get(i5)).booleanValue() ? g4c.m8338l(i5 + 100, view) : g4c.m8336j(i5 + 100, view));
                        }
                        break;
                    }
                }
                break;
            case 1:
                p62 p62Var = (p62) this.f75235b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    a01.m10b0(p62Var).m44g0(tL_error, false);
                }
                AbstractC1097nl.m16603D2(p62Var.f56300k0);
                AbstractC1097nl.m16603D2(p62Var.f56297h0);
                AbstractC1097nl.m16603D2(p62Var.f56299j0);
                break;
            case 2:
                lc2 lc2Var = (lc2) this.f75235b;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                if (updates != null) {
                    lc2Var.getMessagesController().m5284Z3(updates, false);
                    break;
                }
                break;
            case 3:
                AbstractC1097nl.m16744f3(new nc2((md2) this.f75235b, (byte) 1), 1000L);
                break;
            case 4:
                od2 od2Var = (od2) this.f75235b;
                ArrayList arrayList3 = (ArrayList) obj;
                p5c p5cVar = (p5c) obj2;
                p5cVar.f56185G = true;
                arrayList3.add(g4c.m8338l(-5, od2Var.f48668R1));
                TL_account.TL_connectedBot tL_connectedBot = od2Var.f48665O1;
                if (tL_connectedBot != null) {
                    if (TLObject.hasFlag(tL_connectedBot.flags, 1) || TLObject.hasFlag(tL_connectedBot.flags, 2) || TLObject.hasFlag(tL_connectedBot.flags, 4)) {
                        arrayList3.add(g4c.m8348v(s76.m24195M0(2131745232, null)));
                        if (TLObject.hasFlag(tL_connectedBot.flags, 1)) {
                            arrayList3.add(g4c.m8332f(s76.m24195M0(2131745229, null), tL_connectedBot.device, 1));
                        }
                        if (TLObject.hasFlag(tL_connectedBot.flags, 4)) {
                            i = 2;
                            arrayList3.add(g4c.m8332f(s76.m24195M0(2131745228, null), tL_connectedBot.location, 2));
                        } else {
                            i = 2;
                        }
                        if (TLObject.hasFlag(tL_connectedBot.flags, i)) {
                            arrayList3.add(g4c.m8332f(s76.m24195M0(2131745230, null), s76.m24239x(tL_connectedBot.date, false), 3));
                        }
                        arrayList3.add(g4c.m8322D(null));
                    }
                    p5cVar.m21501V();
                    arrayList3.add(g4c.m8348v(s76.m24195M0(2131752793, null)));
                    g4c m8351y = g4c.m8351y(-1, s76.m24195M0(2131752755, null));
                    m8351y.m8356M(od2Var.f48673W1);
                    arrayList3.add(m8351y);
                    int i6 = od2.f48664b2;
                    g4c m8351y2 = g4c.m8351y(-2, s76.m24195M0(2131752750, null));
                    m8351y2.m8356M(!od2Var.f48673W1);
                    arrayList3.add(m8351y2);
                    p5cVar.m21500U();
                    arrayList3.add(g4c.m8322D(null));
                    s11 s11Var = od2Var.f48667Q1;
                    if (s11Var != null) {
                        s11Var.m24041a(arrayList3, p5cVar, true);
                    }
                    arrayList3.add(g4c.m8322D(s76.m24195M0(2131752792, null)));
                    break;
                }
                break;
            case 5:
                final wd2 wd2Var = (wd2) this.f75235b;
                ArrayList arrayList4 = (ArrayList) obj;
                p5c p5cVar2 = (p5c) obj2;
                LongSparseArray longSparseArray = wd2Var.f80296O;
                String m24195M0 = s76.m24195M0(2131752757, null);
                String m24195M02 = s76.m24195M0(2131752756, null);
                g4c g4cVar = new g4c(2);
                g4cVar.f20502m = m24195M0;
                g4cVar.f20505p = m24195M02;
                g4cVar.f20503n = "tg_superplaceholders_android_2";
                g4cVar.f20504o = "🤖🏝️";
                g4cVar.f20482A = zk7.f90520D1;
                arrayList4.add(g4cVar);
                if (wd2Var.f80295N != null) {
                    p5cVar2.m21501V();
                    long j = wd2Var.f80295N.f50426id;
                    g4c g4cVar2 = new g4c(13);
                    g4cVar2.f20514y = j;
                    g4cVar2.m8356M(true);
                    g4cVar2.f20486E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b6 = b5;
                            wd2 wd2Var2 = wd2Var;
                            switch (b6) {
                                case 0:
                                    wd2Var2.f80295N = null;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights = wd2Var2.f80292K;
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
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights2 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights2.edit_name || !tL_businessBotRights2.edit_bio || !tL_businessBotRights2.edit_profile_photo || !tL_businessBotRights2.edit_username) {
                                        wd2Var2.m29441Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights2.edit_username = false;
                                        tL_businessBotRights2.edit_profile_photo = false;
                                        tL_businessBotRights2.edit_bio = false;
                                        tL_businessBotRights2.edit_name = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights3 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights3.view_gifts || !tL_businessBotRights3.sell_gifts || !tL_businessBotRights3.change_gift_settings || !tL_businessBotRights3.transfer_and_upgrade_gifts || !tL_businessBotRights3.transfer_stars) {
                                        wd2Var2.m29441Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights3.transfer_stars = false;
                                        tL_businessBotRights3.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights3.change_gift_settings = false;
                                        tL_businessBotRights3.sell_gifts = false;
                                        tL_businessBotRights3.view_gifts = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.f80292K.manage_stories = !r4.manage_stories;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(g4cVar2);
                    p5cVar2.m21500U();
                    b = 1;
                } else {
                    p5cVar2.m21501V();
                    arrayList4.add(g4c.m8337k(wd2Var.f80307e));
                    longSparseArray.clear();
                    int i7 = 0;
                    byte b6 = 0;
                    while (i7 < wd2Var.f80306d.f24898d.size()) {
                        TLObject tLObject = (TLObject) wd2Var.f80306d.f24898d.get(i7);
                        if (tLObject instanceof TLRPC.User) {
                            TLRPC.User user = (TLRPC.User) tLObject;
                            if (user.bot) {
                                byte b7 = b4;
                                long j2 = user.f50426id;
                                b3 = b7;
                                String str = wd2Var.f80286E;
                                g4c g4cVar3 = new g4c(13);
                                g4cVar3.f20514y = j2;
                                g4cVar3.f20504o = str;
                                arrayList4.add(g4cVar3);
                                longSparseArray.put(user.f50426id, user);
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
                    for (int i8 = 0; i8 < wd2Var.f80306d.f24899e.size(); i8++) {
                        TLObject tLObject2 = (TLObject) wd2Var.f80306d.f24899e.get(i8);
                        if (tLObject2 instanceof TLRPC.User) {
                            TLRPC.User user2 = (TLRPC.User) tLObject2;
                            if (user2.bot) {
                                long j3 = user2.f50426id;
                                String str2 = wd2Var.f80286E;
                                g4c g4cVar4 = new g4c(13);
                                g4cVar4.f20514y = j3;
                                g4cVar4.f20504o = str2;
                                arrayList4.add(g4cVar4);
                                longSparseArray.put(user2.f50426id, user2);
                                b6 = b;
                            }
                        }
                    }
                    if (longSparseArray.size() > 0 || !(!TextUtils.isEmpty(wd2Var.f80308f.getText().toString()) || wd2Var.f80306d.m9828e() || wd2Var.f80315y)) {
                        b2 = b6;
                    } else {
                        arrayList4.add(g4c.m8337k(wd2Var.f80310n));
                        b2 = b;
                    }
                    wd2Var.f80309h.setVisibility(b2 != 0 ? 0 : 8);
                    p5cVar2.m21500U();
                }
                arrayList4.add(g4c.m8322D(s76.m24195M0(2131752789, null)));
                p5cVar2.m21501V();
                g4c m8348v = g4c.m8348v(s76.m24195M0(2131752793, null));
                m8348v.f20496g = wd2Var.f80295N != null ? b : 0;
                arrayList4.add(m8348v);
                g4c m8351y3 = g4c.m8351y(-1, s76.m24195M0(2131752755, null));
                m8351y3.m8356M(wd2Var.f80291J);
                m8351y3.f20496g = wd2Var.f80295N != null ? b : 0;
                arrayList4.add(m8351y3);
                g4c m8351y4 = g4c.m8351y(-2, s76.m24195M0(2131752750, null));
                m8351y4.m8356M(!wd2Var.f80291J);
                m8351y4.f20496g = wd2Var.f80295N != null ? b : 0;
                arrayList4.add(m8351y4);
                p5cVar2.m21500U();
                arrayList4.add(g4c.m8322D(null));
                wd2Var.f80313w.m24041a(arrayList4, p5cVar2, wd2Var.f80295N != null ? b : 0);
                arrayList4.add(g4c.m8322D(s76.m24195M0(2131752792, null)));
                if (wd2Var.f80295N != null) {
                    p5cVar2.m21501V();
                    arrayList4.add(g4c.m8348v(s76.m24195M0(2131752782, null)));
                    String m24195M03 = s76.m24195M0(2131752769, null);
                    StringBuilder sb = new StringBuilder();
                    TL_account.TL_businessBotRights tL_businessBotRights = wd2Var.f80292K;
                    sb.append((tL_businessBotRights.reply ? 1 : 0) + 1 + (tL_businessBotRights.read_messages ? 1 : 0) + (tL_businessBotRights.delete_sent_messages ? 1 : 0) + (tL_businessBotRights.delete_received_messages ? 1 : 0));
                    sb.append("/5");
                    g4c m8341o = g4c.m8341o(-4, m24195M03, sb.toString());
                    TL_account.TL_businessBotRights tL_businessBotRights2 = wd2Var.f80292K;
                    m8341o.m8356M((tL_businessBotRights2.reply && tL_businessBotRights2.read_messages && tL_businessBotRights2.delete_received_messages && tL_businessBotRights2.delete_sent_messages) ? b : 0);
                    m8341o.f20495f = !wd2Var.f80298Q;
                    boolean z2 = b;
                    final byte b8 = z2 ? (byte) 1 : (byte) 0;
                    m8341o.f20486E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b8;
                            wd2 wd2Var2 = wd2Var;
                            switch (b62) {
                                case 0:
                                    wd2Var2.f80295N = null;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights3 = wd2Var2.f80292K;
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
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        wd2Var2.m29441Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights32.view_gifts || !tL_businessBotRights32.sell_gifts || !tL_businessBotRights32.change_gift_settings || !tL_businessBotRights32.transfer_and_upgrade_gifts || !tL_businessBotRights32.transfer_stars) {
                                        wd2Var2.m29441Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights32.transfer_stars = false;
                                        tL_businessBotRights32.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights32.change_gift_settings = false;
                                        tL_businessBotRights32.sell_gifts = false;
                                        tL_businessBotRights32.view_gifts = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.f80292K.manage_stories = !r4.manage_stories;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m8341o);
                    if (wd2Var.f80298Q) {
                        g4c m8319A = g4c.m8319A(-5, s76.m24195M0(2131752771, null));
                        m8319A.m8356M(z2);
                        m8319A.f20496g = false;
                        m8319A.f20498i = z2 ? 1 : 0;
                        arrayList4.add(m8319A);
                        g4c m8319A2 = g4c.m8319A(-6, s76.m24195M0(2131752770, null));
                        m8319A2.m8356M(wd2Var.f80292K.reply);
                        m8319A2.f20498i = z2 ? 1 : 0;
                        arrayList4.add(m8319A2);
                        g4c m8319A3 = g4c.m8319A(-7, s76.m24195M0(2131752772, null));
                        m8319A3.m8356M(wd2Var.f80292K.read_messages);
                        m8319A3.f20498i = z2 ? 1 : 0;
                        arrayList4.add(m8319A3);
                        g4c m8319A4 = g4c.m8319A(-8, s76.m24195M0(2131752773, null));
                        m8319A4.m8356M(wd2Var.f80292K.delete_sent_messages);
                        m8319A4.f20498i = z2 ? 1 : 0;
                        arrayList4.add(m8319A4);
                        g4c m8319A5 = g4c.m8319A(-9, s76.m24195M0(2131752774, null));
                        m8319A5.m8356M(wd2Var.f80292K.delete_received_messages);
                        m8319A5.f20498i = z2 ? 1 : 0;
                        arrayList4.add(m8319A5);
                    }
                    String m24195M04 = s76.m24195M0(2131752765, null);
                    StringBuilder sb2 = new StringBuilder();
                    TL_account.TL_businessBotRights tL_businessBotRights3 = wd2Var.f80292K;
                    sb2.append((tL_businessBotRights3.edit_name ? 1 : 0) + (tL_businessBotRights3.edit_bio ? 1 : 0) + (tL_businessBotRights3.edit_profile_photo ? 1 : 0) + (tL_businessBotRights3.edit_username ? 1 : 0));
                    sb2.append("/4");
                    g4c m8341o2 = g4c.m8341o(-10, m24195M04, sb2.toString());
                    TL_account.TL_businessBotRights tL_businessBotRights4 = wd2Var.f80292K;
                    m8341o2.m8356M(tL_businessBotRights4.edit_name && tL_businessBotRights4.edit_bio && tL_businessBotRights4.edit_profile_photo && tL_businessBotRights4.edit_username);
                    m8341o2.f20495f = !wd2Var.f80299R;
                    final byte b9 = 2;
                    m8341o2.f20486E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b9;
                            wd2 wd2Var2 = wd2Var;
                            switch (b62) {
                                case 0:
                                    wd2Var2.f80295N = null;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = wd2Var2.f80292K;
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
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        wd2Var2.m29441Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights322 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights322.view_gifts || !tL_businessBotRights322.sell_gifts || !tL_businessBotRights322.change_gift_settings || !tL_businessBotRights322.transfer_and_upgrade_gifts || !tL_businessBotRights322.transfer_stars) {
                                        wd2Var2.m29441Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights322.transfer_stars = false;
                                        tL_businessBotRights322.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights322.change_gift_settings = false;
                                        tL_businessBotRights322.sell_gifts = false;
                                        tL_businessBotRights322.view_gifts = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.f80292K.manage_stories = !r4.manage_stories;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m8341o2);
                    if (wd2Var.f80299R) {
                        g4c m8319A6 = g4c.m8319A(-11, s76.m24195M0(2131752767, null));
                        m8319A6.m8356M(wd2Var.f80292K.edit_name);
                        m8319A6.f20498i = 1;
                        arrayList4.add(m8319A6);
                        g4c m8319A7 = g4c.m8319A(-12, s76.m24195M0(2131752768, null));
                        m8319A7.m8356M(wd2Var.f80292K.edit_bio);
                        m8319A7.f20498i = 1;
                        arrayList4.add(m8319A7);
                        g4c m8319A8 = g4c.m8319A(-13, s76.m24195M0(2131752766, null));
                        m8319A8.m8356M(wd2Var.f80292K.edit_profile_photo);
                        m8319A8.f20498i = 1;
                        arrayList4.add(m8319A8);
                        g4c m8319A9 = g4c.m8319A(-14, s76.m24195M0(2131752764, null));
                        m8319A9.m8356M(wd2Var.f80292K.edit_username);
                        m8319A9.f20498i = 1;
                        arrayList4.add(m8319A9);
                    }
                    String m24195M05 = s76.m24195M0(2131752781, null);
                    StringBuilder sb3 = new StringBuilder();
                    TL_account.TL_businessBotRights tL_businessBotRights5 = wd2Var.f80292K;
                    sb3.append((tL_businessBotRights5.view_gifts ? 1 : 0) + (tL_businessBotRights5.sell_gifts ? 1 : 0) + (tL_businessBotRights5.change_gift_settings ? 1 : 0) + (tL_businessBotRights5.transfer_and_upgrade_gifts ? 1 : 0) + (tL_businessBotRights5.transfer_stars ? 1 : 0));
                    sb3.append("/5");
                    g4c m8341o3 = g4c.m8341o(-15, m24195M05, sb3.toString());
                    TL_account.TL_businessBotRights tL_businessBotRights6 = wd2Var.f80292K;
                    m8341o3.m8356M(tL_businessBotRights6.view_gifts && tL_businessBotRights6.sell_gifts && tL_businessBotRights6.change_gift_settings && tL_businessBotRights6.transfer_and_upgrade_gifts && tL_businessBotRights6.transfer_stars);
                    m8341o3.f20495f = !wd2Var.f80300S;
                    final byte b10 = 3;
                    m8341o3.f20486E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b10;
                            wd2 wd2Var2 = wd2Var;
                            switch (b62) {
                                case 0:
                                    wd2Var2.f80295N = null;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = wd2Var2.f80292K;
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
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        wd2Var2.m29441Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights322 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights322.view_gifts || !tL_businessBotRights322.sell_gifts || !tL_businessBotRights322.change_gift_settings || !tL_businessBotRights322.transfer_and_upgrade_gifts || !tL_businessBotRights322.transfer_stars) {
                                        wd2Var2.m29441Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights322.transfer_stars = false;
                                        tL_businessBotRights322.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights322.change_gift_settings = false;
                                        tL_businessBotRights322.sell_gifts = false;
                                        tL_businessBotRights322.view_gifts = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.f80292K.manage_stories = !r4.manage_stories;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m8341o3);
                    if (wd2Var.f80300S) {
                        g4c m8319A10 = g4c.m8319A(-16, s76.m24195M0(2131752776, null));
                        m8319A10.m8356M(wd2Var.f80292K.view_gifts);
                        m8319A10.f20498i = 1;
                        arrayList4.add(m8319A10);
                        g4c m8319A11 = g4c.m8319A(-17, s76.m24195M0(2131752780, null));
                        m8319A11.m8356M(wd2Var.f80292K.sell_gifts);
                        m8319A11.f20498i = 1;
                        arrayList4.add(m8319A11);
                        g4c m8319A12 = g4c.m8319A(-18, s76.m24195M0(2131752779, null));
                        m8319A12.m8356M(wd2Var.f80292K.change_gift_settings);
                        m8319A12.f20498i = 1;
                        arrayList4.add(m8319A12);
                        g4c m8319A13 = g4c.m8319A(-19, s76.m24195M0(2131752778, null));
                        m8319A13.m8356M(wd2Var.f80292K.transfer_and_upgrade_gifts);
                        m8319A13.f20498i = 1;
                        arrayList4.add(m8319A13);
                        g4c m8319A14 = g4c.m8319A(-20, s76.m24195M0(2131752777, null));
                        m8319A14.m8356M(wd2Var.f80292K.transfer_stars);
                        m8319A14.f20498i = 1;
                        arrayList4.add(m8319A14);
                    }
                    g4c m8341o4 = g4c.m8341o(-21, s76.m24195M0(2131752763, null), "");
                    m8341o4.m8356M(wd2Var.f80292K.manage_stories);
                    final byte b11 = 4;
                    m8341o4.f20486E = new View.OnClickListener() { // from class: sd2
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b62 = b11;
                            wd2 wd2Var2 = wd2Var;
                            switch (b62) {
                                case 0:
                                    wd2Var2.f80295N = null;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 1:
                                    TL_account.TL_businessBotRights tL_businessBotRights32 = wd2Var2.f80292K;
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
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                                case 2:
                                    TL_account.TL_businessBotRights tL_businessBotRights22 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights22.edit_name || !tL_businessBotRights22.edit_bio || !tL_businessBotRights22.edit_profile_photo || !tL_businessBotRights22.edit_username) {
                                        wd2Var2.m29441Z(-14, true, new qd2(wd2Var2, (byte) 2));
                                        break;
                                    } else {
                                        tL_businessBotRights22.edit_username = false;
                                        tL_businessBotRights22.edit_profile_photo = false;
                                        tL_businessBotRights22.edit_bio = false;
                                        tL_businessBotRights22.edit_name = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                    break;
                                case 3:
                                    TL_account.TL_businessBotRights tL_businessBotRights322 = wd2Var2.f80292K;
                                    if (!tL_businessBotRights322.view_gifts || !tL_businessBotRights322.sell_gifts || !tL_businessBotRights322.change_gift_settings || !tL_businessBotRights322.transfer_and_upgrade_gifts || !tL_businessBotRights322.transfer_stars) {
                                        wd2Var2.m29441Z(-17, true, new qd2(wd2Var2, (byte) 1));
                                        break;
                                    } else {
                                        tL_businessBotRights322.transfer_stars = false;
                                        tL_businessBotRights322.transfer_and_upgrade_gifts = false;
                                        tL_businessBotRights322.change_gift_settings = false;
                                        tL_businessBotRights322.sell_gifts = false;
                                        tL_businessBotRights322.view_gifts = false;
                                        wd2Var2.f80305c.f72326h3.mo21494O(true);
                                        wd2Var2.m29442a0(true);
                                        break;
                                    }
                                default:
                                    wd2Var2.f80292K.manage_stories = !r4.manage_stories;
                                    wd2Var2.f80305c.f72326h3.mo21494O(true);
                                    wd2Var2.m29442a0(true);
                                    break;
                            }
                        }
                    };
                    arrayList4.add(m8341o4);
                    p5cVar2.m21500U();
                    arrayList4.add(g4c.m8321C(-4, null));
                    arrayList4.add(g4c.m8321C(-5, null));
                    arrayList4.add(g4c.m8321C(-6, null));
                    arrayList4.add(g4c.m8321C(-7, null));
                    break;
                }
                break;
            case 6:
                ((mx4) this.f75235b).m15994V0(((Boolean) obj2).booleanValue(), false, (((Float) obj).floatValue() * 2.3f) + 0.2f);
                break;
            case 7:
                rk2 rk2Var = (rk2) this.f75235b;
                ArrayList arrayList5 = (ArrayList) obj;
                arrayList5.add(g4c.m8324F(0, AbstractC1097nl.m16645M(12.0f)));
                arrayList5.add(g4c.m8336j(1, rk2Var.f63666Q1));
                arrayList5.add(g4c.m8324F(2, AbstractC1097nl.m16645M(12.0f)));
                arrayList5.add(g4c.m8347u(3, s76.m24195M0(2131751905, null)));
                rk2Var.f63669T1 = arrayList5.size();
                String m24195M06 = s76.m24195M0(2131751904, null);
                boolean z3 = rk2Var.f63668S1;
                g4c m8352z = g4c.m8352z(zk7.f90713f2, m24195M06, s76.m24195M0(z3 ? 2131751903 : 2131751902, null));
                m8352z.m8356M(!rk2Var.f63665P1);
                arrayList5.add(m8352z);
                g4c m8352z2 = g4c.m8352z(zk7.f90707e2, s76.m24195M0(2131751908, null), s76.m24195M0(z3 ? 2131751907 : 2131751906, null));
                m8352z2.m8356M(rk2Var.f63665P1);
                arrayList5.add(m8352z2);
                arrayList5.add(g4c.m8321C(6, s76.m24195M0(2131751909, null)));
                break;
            case 8:
                ((ArrayList) obj).add(g4c.m8336j(0, ((gl2) this.f75235b).f24322O1));
                break;
            case 9:
                ((ql2) this.f75235b).f60151w.m16863c((ArrayList) obj);
                break;
            case 10:
                nr2 nr2Var = (nr2) this.f75235b;
                ArrayList arrayList6 = (ArrayList) obj;
                TLRPC.User m5272X1 = nr2Var.getMessagesController().m5272X1(Long.valueOf(nr2Var.f46762I));
                arrayList6.add(g4c.m8337k(nr2Var.f46776W));
                arrayList6.add(g4c.m8337k(nr2Var.f46782b));
                arrayList6.add(g4c.m8337k(nr2Var.f46783c));
                if (TextUtils.isEmpty(nr2Var.m16982b0())) {
                    arrayList6.add(g4c.m8322D(AbstractC1097nl.m16628I2(AbstractC1097nl.m16688U2(s76.m24195M0(2131748153, null)), r7c.m23386k(m5272X1, true), "%1$s")));
                } else if (nr2Var.f46765L) {
                    arrayList6.add(g4c.m8322D(AbstractC1097nl.m16688U2(s76.m24215a0("MobileVisibleInfo", null, 2131748152, r7c.m23386k(m5272X1, true)))));
                } else {
                    arrayList6.add(g4c.m8322D(null));
                }
                if (nr2Var.f46763J && nr2Var.f46765L) {
                    g4c m8335i = g4c.m8335i(2, s76.m24195M0(2131754440, null));
                    m8335i.m8356M(nr2Var.f46778Y);
                    arrayList6.add(m8335i);
                    arrayList6.add(g4c.m8322D(s76.m24215a0(null, null, 2131754439, r7c.m23386k(m5272X1, true))));
                }
                arrayList6.add(g4c.m8337k(nr2Var.f46784d));
                arrayList6.add(g4c.m8322D(s76.m24195M0(2131754387, null)));
                if (!nr2Var.f46763J) {
                    TLRPC.UserFull m5277Y1 = nr2Var.getMessagesController().m5277Y1(nr2Var.f46762I);
                    if (m5277Y1 != null && m5277Y1.birthday == null) {
                        arrayList6.add(g4c.m8337k(nr2Var.f46760G));
                    }
                    arrayList6.add(g4c.m8337k(nr2Var.f46793y));
                    arrayList6.add(g4c.m8337k(nr2Var.f46758E));
                    if (m5272X1 != null && (userProfilePhoto = m5272X1.photo) != null && userProfilePhoto.personal) {
                        arrayList6.add(g4c.m8337k(nr2Var.f46759F));
                    }
                    arrayList6.add(g4c.m8322D(null));
                    g4c m8331e = g4c.m8331e(1, s76.m24195M0(2131751510, null));
                    m8331e.f20508s = true;
                    arrayList6.add(m8331e);
                }
                arrayList6.add(g4c.m8322D(null));
                if (nr2Var.f46779Z) {
                    AbstractC1097nl.m16739e3(new cr2(nr2Var, m5272X1, b5));
                    nr2Var.f46779Z = false;
                    AbstractC1097nl.m16744f3(new ar2(nr2Var, b4), 200L);
                    break;
                }
                break;
            case 11:
                ((bu2) this.f75235b).m3259f((Bitmap) obj, (Bitmap) obj2);
                break;
            case 12:
                xt2 xt2Var = (xt2) this.f75235b;
                CharSequence charSequence = (CharSequence) obj;
                v8c v8cVar = (v8c) obj2;
                bu2 bu2Var = xt2Var.f84778a;
                zt2 zt2Var = bu2Var.f6811l;
                if (zt2Var != null) {
                    zt2Var.mo3082i(charSequence, TextUtils.join("", bu2Var.f6814o), v8cVar != null ? new zw1((Object) xt2Var, (Object) v8cVar, (byte) 11) : null);
                    if (v8cVar == null) {
                        bu2Var.m3258d();
                        break;
                    }
                }
                break;
            case 13:
                bw2 bw2Var = (bw2) this.f75235b;
                ArrayList arrayList7 = (ArrayList) obj;
                ArrayList arrayList8 = bw2Var.f6958R1;
                if (arrayList8 != null && !arrayList8.isEmpty()) {
                    int m16645M = AbstractC1097nl.m16645M(13.0f) + ((AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.m16645M(68.0f));
                    int m16645M2 = AbstractC1097nl.m16645M(88.0f) + bw2Var.f6969c2;
                    arrayList7.add(g4c.m8324F(0, m16645M2));
                    int i9 = m16645M - m16645M2;
                    int size = arrayList8.size();
                    int i10 = 0;
                    while (i10 < size) {
                        Object obj3 = arrayList8.get(i10);
                        i10++;
                        for (TLRPC.TL_help_country tL_help_country : (List) bw2Var.f6957Q1.get((String) obj3)) {
                            if (TextUtils.isEmpty(bw2Var.f6960T1) || i0a.m11238W0(tL_help_country, AbstractC1097nl.m16639K3(bw2Var.f6960T1).toLowerCase())) {
                                i9 -= AbstractC1097nl.m16645M(44.0f);
                                boolean containsKey = bw2Var.f6967a2.containsKey(tL_help_country.iso2);
                                int i11 = aw2.f3813b;
                                g4c m8327L = g4c.m8327L(aw2.class);
                                m8327L.f20502m = tL_help_country.iso2;
                                m8327L.f20489H = tL_help_country;
                                m8327L.f20494e = containsKey;
                                arrayList7.add(m8327L);
                            }
                        }
                    }
                    arrayList7.add(g4c.m8324F(1, Math.max(0, i9)));
                    break;
                }
                break;
            case 14:
                cx2 cx2Var = (cx2) this.f75235b;
                ArrayList arrayList9 = (ArrayList) obj;
                arrayList9.add(g4c.m8337k(cx2Var.f10407O1));
                arrayList9.add(g4c.m8322D(null));
                ArrayList arrayList10 = cx2Var.f10410R1;
                if (arrayList10 != null && !arrayList10.isEmpty()) {
                    arrayList9.add(g4c.m8348v(s76.m24195M0(2131749236, null)));
                    while (b5 < arrayList10.size()) {
                        Long l = (Long) arrayList10.get(b5);
                        l.getClass();
                        TLRPC.User m5272X12 = d97.m5125s1(cx2Var.f40343a).m5272X1(l);
                        if (m5272X12 == null) {
                            break;
                        } else {
                            int i12 = s0a.f65078b;
                            g4c m8327L2 = g4c.m8327L(s0a.class);
                            m8327L2.f20489H = m5272X12;
                            m8327L2.m8356M(cx2Var.f10411S1.contains(l));
                            arrayList9.add(m8327L2);
                            b5++;
                        }
                    }
                    break;
                }
                break;
            case 15:
                rx2 rx2Var = (rx2) this.f75235b;
                ArrayList arrayList11 = (ArrayList) obj;
                C1523s1 c1523s1 = rx2Var.f64752X1;
                C1523s1 c1523s12 = c1523s1;
                if (c1523s1 == null) {
                    Context context = rx2Var.getContext();
                    ckb ckbVar = rx2Var.f40306H0;
                    C1523s1 c1523s13 = new C1523s1((byte) 6, context, false);
                    c1523s13.setOrientation(1);
                    kz8 kz8Var = new kz8(context);
                    kz8Var.setAutoRepeat(true);
                    kz8Var.m14531f(R.raw.utyan_streaming, zk7.f90814v1, zk7.f90814v1, null);
                    kz8Var.m14529d();
                    c1523s13.addView(kz8Var, ame.m1253t(zk7.f90814v1, zk7.f90814v1, 49, 0, 24, 0, 0));
                    TextView textView = new TextView(context);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    textView.setText(s76.m24215a0(null, null, 2131743966, new Object[0]));
                    textView.setTextSize(1, 20.0f);
                    elb.m6694W(textView, gkb.f23207G6, ckbVar);
                    c1523s13.addView(textView, ame.m1253t(-2, -2, 1, 0, 14, 0, 7));
                    TextView textView2 = new TextView(context);
                    textView2.setTextSize(1, 14.0f);
                    textView2.setGravity(1);
                    elb.m6694W(textView2, gkb.f23883j5, ckbVar);
                    textView2.setText(s76.m24215a0(null, null, 2131742763, new Object[0]));
                    textView2.setLineSpacing(textView2.getLineSpacingExtra(), textView2.getLineSpacingMultiplier() * 1.1f);
                    c1523s13.addView(textView2, ame.m1253t(-2, -2, 1, 28, 0, 28, 17));
                    rx2Var.f64752X1 = c1523s13;
                    c1523s12 = c1523s13;
                }
                arrayList11.add(g4c.m8337k(c1523s12));
                arrayList11.add(g4c.m8322D(null));
                arrayList11.add(g4c.m8348v(s76.m24195M0(2131742958, null)));
                String str3 = rx2Var.f64747S1;
                String m24195M07 = s76.m24195M0(2131742959, null);
                int i13 = qx2.f61335b;
                g4c m8327L3 = g4c.m8327L(qx2.class);
                m8327L3.f20502m = str3;
                m8327L3.f20504o = m24195M07;
                m8327L3.f20499j = false;
                m8327L3.f20496g = false;
                arrayList11.add(m8327L3);
                SpannableStringBuilder spannableStringBuilder = rx2Var.f64749U1;
                String m24195M08 = s76.m24195M0(2131742960, null);
                g4c m8327L4 = g4c.m8327L(qx2.class);
                m8327L4.f20502m = spannableStringBuilder;
                m8327L4.f20504o = m24195M08;
                m8327L4.f20499j = true;
                m8327L4.f20496g = false;
                arrayList11.add(m8327L4);
                arrayList11.add(g4c.m8322D(rx2Var.f64751W1 ? s76.m24195M0(rx2Var.f64743O1 ? 2131742955 : 2131742956, null) : null));
                break;
            case 16:
                l03 l03Var = (l03) this.f75235b;
                TL_wallet.currencyRates currencyrates = (TL_wallet.currencyRates) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    ug9.m26558r(tL_error2.text, new StringBuilder("[gram-wallet] failed to load currency rates: "));
                    break;
                } else {
                    Utilities.f50154d.m10678b(new k03(l03Var, currencyrates, b5));
                    break;
                }
            case 17:
                gf3 gf3Var = (gf3) this.f75235b;
                gf3Var.f22452R1 = (Long) obj;
                gf3Var.m9250r5();
                break;
            case 18:
                ((Runnable) this.f75235b).run();
                break;
            case 19:
                final yf3 yf3Var = (yf3) this.f75235b;
                ArrayList arrayList12 = (ArrayList) obj;
                int i14 = yf3Var.f87008Q;
                lf3 lf3Var = yf3Var.f87028k0;
                xf3 xf3Var = yf3Var.f87011T;
                ArrayList arrayList13 = yf3Var.f87014W;
                boolean z4 = yf3Var.f87010S;
                HashSet hashSet = new HashSet();
                if (TextUtils.isEmpty(yf3Var.f87025h0)) {
                    ArrayList arrayList14 = ho6.m10857d0(i14).f27766m1;
                    ArrayList arrayList15 = new ArrayList();
                    if (arrayList14 != null) {
                        for (int i15 = 0; i15 < arrayList14.size(); i15++) {
                            TLRPC.User m5272X13 = d97.m5125s1(i14).m5272X1(Long.valueOf(ib3.m11606n(((TLRPC.TL_topPeer) arrayList14.get(i15)).peer)));
                            if (m5272X13 != null && m5272X13.bot) {
                                arrayList15.add(m5272X13);
                            }
                        }
                    }
                    yf3Var.f87018a0 = arrayList12.size();
                    if (!arrayList15.isEmpty() && !z4) {
                        if (arrayList15.size() > 5) {
                            arrayList12.add(g4c.m8346t(s76.m24195M0(2131745493, null), s76.m24195M0(yf3Var.f87015X ? 2131745013 : 2131745012, null), new View.OnClickListener() { // from class: vf3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b12 = b4;
                                    yf3 yf3Var2 = yf3Var;
                                    switch (b12) {
                                        case 0:
                                            yf3Var2.f87016Y = !yf3Var2.f87016Y;
                                            yf3Var2.mo21494O(true);
                                            break;
                                        default:
                                            yf3Var2.f87015X = !yf3Var2.f87015X;
                                            yf3Var2.mo21494O(true);
                                            break;
                                    }
                                }
                            }));
                        } else {
                            arrayList12.add(g4c.m8345s(s76.m24195M0(2131745493, null)));
                        }
                        int i16 = 0;
                        for (int i17 = 5; i16 < arrayList15.size() && (i16 < i17 || yf3Var.f87015X); i17 = 5) {
                            TLRPC.User user3 = (TLRPC.User) arrayList15.get(i16);
                            if (!hashSet.contains(Long.valueOf(user3.f50426id))) {
                                hashSet.add(Long.valueOf(user3.f50426id));
                                g4c m8350x = g4c.m8350x(user3);
                                m8350x.f20507r = true;
                                m8350x.f20510u = true;
                                m8350x.f20490I = lf3Var;
                                arrayList12.add(m8350x);
                            }
                            i16++;
                        }
                    }
                    hashSet.clear();
                    yf3Var.f87019b0 = arrayList12.size();
                    ArrayList arrayList16 = xf3Var.f83665h;
                    if (!arrayList16.isEmpty()) {
                        if (!z4) {
                            arrayList12.add(g4c.m8345s(s76.m24195M0(2131745492, null)));
                        }
                        boolean z5 = false;
                        while (i3 < arrayList16.size()) {
                            TLRPC.User user4 = (TLRPC.User) arrayList16.get(i3);
                            if (!hashSet.contains(Long.valueOf(user4.f50426id))) {
                                hashSet.add(Long.valueOf(user4.f50426id));
                                g4c m8350x2 = g4c.m8350x(user4);
                                m8350x2.f20507r = true;
                                m8350x2.f20508s = true;
                                m8350x2.f20510u = true;
                                m8350x2.f20490I = lf3Var;
                                arrayList12.add(m8350x2);
                                z5 = true;
                            }
                            i3++;
                            z5 = z5;
                        }
                        if (xf3Var.f83660c || !xf3Var.f83662e) {
                            arrayList12.add(g4c.m8342p(29));
                            arrayList12.add(g4c.m8342p(29));
                            arrayList12.add(g4c.m8342p(29));
                        }
                        z = z5 ? 1 : 0;
                    } else if (xf3Var.f83660c || !xf3Var.f83662e) {
                        if (!z4) {
                            arrayList12.add(g4c.m8342p(30));
                        }
                        arrayList12.add(g4c.m8342p(29));
                        arrayList12.add(g4c.m8342p(29));
                        arrayList12.add(g4c.m8342p(29));
                        arrayList12.add(g4c.m8342p(29));
                    }
                    if (z) {
                        arrayList12.add(g4c.m8322D(yf3Var.f87017Z));
                        break;
                    }
                } else {
                    ArrayList arrayList17 = new ArrayList();
                    arrayList17.addAll(yf3Var.f87012U);
                    arrayList17.addAll(yf3Var.f87013V);
                    if (!arrayList17.isEmpty()) {
                        if (arrayList17.size() <= 5 || arrayList13.isEmpty() || z4) {
                            arrayList12.add(g4c.m8345s(s76.m24195M0(2131745495, null)));
                        } else {
                            arrayList12.add(g4c.m8346t(s76.m24195M0(2131745495, null), s76.m24195M0(yf3Var.f87016Y ? 2131745013 : 2131745012, null), new View.OnClickListener() { // from class: vf3
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    byte b12 = b5;
                                    yf3 yf3Var2 = yf3Var;
                                    switch (b12) {
                                        case 0:
                                            yf3Var2.f87016Y = !yf3Var2.f87016Y;
                                            yf3Var2.mo21494O(true);
                                            break;
                                        default:
                                            yf3Var2.f87015X = !yf3Var2.f87015X;
                                            yf3Var2.mo21494O(true);
                                            break;
                                    }
                                }
                            }));
                        }
                        int size2 = arrayList17.size();
                        if (!yf3Var.f87016Y && !arrayList13.isEmpty() && !z4) {
                            size2 = Math.min(5, size2);
                        }
                        for (int i18 = 0; i18 < size2; i18++) {
                            g4c m8350x3 = g4c.m8350x((TLObject) arrayList17.get(i18));
                            m8350x3.f20510u = true;
                            m8350x3.f20490I = lf3Var;
                            arrayList12.add(m8350x3);
                        }
                    }
                    if (!arrayList13.isEmpty() && !z4) {
                        arrayList12.add(g4c.m8345s(s76.m24195M0(2131745429, null)));
                        int size3 = arrayList13.size();
                        while (i2 < size3) {
                            Object obj4 = arrayList13.get(i2);
                            i2++;
                            g4c g4cVar5 = new g4c(33);
                            g4cVar5.f20489H = (w07) obj4;
                            arrayList12.add(g4cVar5);
                        }
                        if (yf3Var.f87022e0) {
                            arrayList12.add(g4c.m8342p(1));
                            break;
                        }
                    }
                }
                break;
            case 20:
                m27332b(obj, obj2);
                break;
            case 21:
                m27333c(obj, obj2);
                break;
            case 22:
                pr3 pr3Var = (pr3) this.f75235b;
                String str4 = (String) obj;
                hs3 hs3Var = pr3Var.f57749r;
                hs3Var.f28077h1 = str4;
                hs3Var.f28078i1 = ((Integer) obj2).intValue();
                pr3Var.f57743c.m16994G(str4);
                break;
            case 23:
                m27334d(obj, obj2);
                break;
            case 24:
                m27335e(obj, obj2);
                break;
            case 25:
                m27336f(obj, obj2);
                break;
            case 26:
                m27337g(obj, obj2);
                break;
            case 27:
                m27338h(obj, obj2);
                break;
            case 28:
                m27339i(obj, obj2);
                break;
            default:
                FragmentContextView fragmentContextView = (FragmentContextView) this.f75235b;
                float[] fArr = FragmentContextView.f51763W0;
                fragmentContextView.f51764A0 = !((Boolean) obj2).booleanValue();
                MediaController m18040z = MediaController.m18040z();
                boolean z6 = fragmentContextView.f51804W;
                C1641v7 c1641v7 = fragmentContextView.f51776I;
                float floatValue = ((Float) obj).floatValue();
                c1641v7.getClass();
                m18040z.m18097o0(z6, (floatValue * 2.8f) + 0.2f);
                break;
        }
    }
}
