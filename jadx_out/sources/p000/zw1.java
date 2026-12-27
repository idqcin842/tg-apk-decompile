package p000;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zw1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f91559a;

    /* renamed from: b */
    public final /* synthetic */ Object f91560b;

    /* renamed from: c */
    public final /* synthetic */ Object f91561c;

    public /* synthetic */ zw1(C1270c c1270c, dz4 dz4Var, npc npcVar) {
        this.f91559a = (byte) 27;
        this.f91560b = dz4Var;
        this.f91561c = npcVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x03c1, code lost:
    
        if ((r1.intValue() - r4.f63340E) >= 100) goto L164;
     */
    /* JADX WARN: Finally extract failed */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        ArrayList<TLRPC.Document> arrayList;
        byte b = this.f91559a;
        byte b2 = 3;
        final boolean z = true;
        int i = 0;
        Object obj2 = this.f91561c;
        Object obj3 = this.f91560b;
        switch (b) {
            case 0:
                qy1 qy1Var = (qy1) obj3;
                fy1 fy1Var = (fy1) obj2;
                TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
                int i2 = qy1Var.f61513N2;
                tL_messages_toggleBotInAttachMenu.bot = d97.m5125s1(i2).m5375o1(fy1Var.f19987c.bot_id);
                tL_messages_toggleBotInAttachMenu.enabled = true;
                tL_messages_toggleBotInAttachMenu.write_allowed = true;
                ConnectionsManager.getInstance(i2).sendRequest(tL_messages_toggleBotInAttachMenu, new C1692wl(qy1Var, fy1Var, (byte) 18), 66);
                return;
            case 1:
                qy1 qy1Var2 = (qy1) obj3;
                ((vr1) obj2).f77453y5 = (i37) obj;
                boolean m23031R0 = qy1Var2.m23031R0(true, 0, 0, qy1Var2.f61548W1, qy1Var2.m23095w0());
                ku1 ku1Var = qy1Var2.f61611m1;
                if (ku1Var != null) {
                    ku1Var.m29236f(!m23031R0);
                    qy1Var2.f61611m1 = null;
                    return;
                }
                return;
            case 2:
                ((lz1) obj3).getWebViewContainer().m22067D((String) obj2, (String) obj, false);
                return;
            case 3:
                az1 az1Var = (az1) obj3;
                d97 d97Var = (d97) obj2;
                Long l = (Long) obj;
                az1Var.f4035u0 = false;
                TLRPC.User m5272X1 = l != null ? d97Var.m5272X1(l) : null;
                az1Var.f4034t0 = m5272X1;
                az1Var.f4036v0 = m5272X1 == null;
                if (m5272X1 != null) {
                    az1Var.m2020f0();
                    return;
                }
                return;
            case 4:
                gy8 gy8Var = (gy8) obj2;
                qy1 qy1Var3 = ((n42) obj3).f16819d;
                hy8 m11160f = hy8.m11160f(qy1Var3.f61513N2);
                long m23070k0 = qy1Var3.m23070k0();
                int i3 = m11160f.f28392a;
                TLRPC.TL_messages_sendQuickReplyMessages tL_messages_sendQuickReplyMessages = new TLRPC.TL_messages_sendQuickReplyMessages();
                tL_messages_sendQuickReplyMessages.peer = d97.m5125s1(i3).m5344j1(m23070k0);
                tL_messages_sendQuickReplyMessages.shortcut_id = gy8Var.f25355a;
                sb7 m24352a0 = sb7.m24352a0(i3);
                m24352a0.f66098a.m10678b(new dn8((Object) m11160f, (Object) m24352a0, (Object) gy8Var, (Object) tL_messages_sendQuickReplyMessages, (byte) 6));
                qy1Var3.dismiss();
                return;
            case 5:
                TL_iv.pageBlockMath pageblockmath = (TL_iv.pageBlockMath) obj2;
                String str = (String) obj;
                of9 of9Var = ((d52) obj3).f11420K;
                if (pageblockmath != null) {
                    pageblockmath.source = str;
                    of9Var.f72326h3.mo21494O(false);
                    return;
                } else {
                    TL_iv.pageBlockMath pageblockmath2 = new TL_iv.pageBlockMath();
                    pageblockmath2.source = str;
                    of9Var.m17548U1(pageblockmath2);
                    return;
                }
            case 6:
                o52 o52Var = (o52) obj3;
                nd7 nd7Var = o52Var.f47924f;
                nd7Var.m16294u(((TLRPC.WallPaper) obj2).settings.intensity, ((rrc) obj).f64328a);
                nd7Var.m16295v(nd7Var.m16280e());
                View view = o52Var.f47920b;
                if (view != null) {
                    view.invalidate();
                    return;
                }
                return;
            case 7:
                yk2 yk2Var = (yk2) obj3;
                yk2Var.getClass();
                yk2Var.m31705a0(((TLRPC.Chat) obj2).f50260id, ((Boolean) obj).booleanValue());
                return;
            case 8:
                yk2 yk2Var2 = (yk2) obj3;
                yk2Var2.getClass();
                yk2Var2.m31704Z((String) obj2, ((Boolean) obj).booleanValue());
                return;
            case 9:
                fm2 fm2Var = (fm2) obj3;
                fm2Var.m7696A0((TLRPC.Chat) obj2, fm2Var.f19074k1, ((Boolean) obj).booleanValue());
                return;
            case 10:
                bu2 bu2Var = (bu2) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                Long l2 = (Long) obj;
                Bundle bundle = new Bundle();
                if (l2.longValue() >= 0) {
                    bundle.putLong("user_id", l2.longValue());
                } else {
                    bundle.putLong("chat_id", -l2.longValue());
                }
                abstractC1227e.presentFragment(new ProfileActivity(bundle, null));
                bu2Var.m3258d();
                return;
            case 11:
                xt2 xt2Var = (xt2) obj3;
                Boolean bool = (Boolean) obj;
                ((v8c) obj2).mo82a(bool);
                if (bool.booleanValue()) {
                    xt2Var.f84778a.m3258d();
                    return;
                }
                return;
            case 12:
                gf3 gf3Var = (gf3) obj3;
                Activity activity = (Activity) obj2;
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                gf3Var.showDialog(new im7(activity, !pqe.m22021a(), new qc3(activity, (byte) 0)));
                return;
            case 13:
                final pj3 pj3Var = (pj3) obj3;
                byte[] bArr = (byte[]) obj2;
                Integer num = (Integer) obj;
                rj3 rj3Var = pj3Var.f57301b;
                if (rj3Var.f63356i || rj3Var.f63355h) {
                    rj3Var.f63369v = false;
                    return;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (num.intValue() > 0 && (rj3Var.f63341F == 0 || num.intValue() - rj3Var.f63339D >= 100)) {
                    rj3Var.f63341F = elapsedRealtime;
                }
                int i4 = rj3Var.f63373z;
                int[] iArr = rj3.f63334M;
                final boolean z2 = i4 >= 0 && i4 < 4 && num.intValue() >= iArr[rj3Var.f63373z];
                final boolean z3 = num.intValue() >= iArr[0] && num.intValue() - rj3Var.f63339D < 100 && num.intValue() - rj3Var.f63340E >= 100;
                if (!rj3Var.f63368u && num.intValue() > 0 && num.intValue() < iArr[0]) {
                    long j = rj3Var.f63341F;
                    if (j > 0) {
                        if (elapsedRealtime - j >= 2000) {
                            break;
                        }
                    }
                }
                z = false;
                rj3Var.f63339D = num.intValue();
                if (z2 || z3 || z) {
                    DictationLid.m19448i(0, new zi3() { // from class: oj3
                        @Override // p000.zi3
                        /* renamed from: a */
                        public final void mo9424a(float[] fArr, long j2, int i5) {
                            pj3 pj3Var2 = pj3.this;
                            boolean z4 = z;
                            boolean z5 = z3;
                            boolean z6 = z2;
                            rj3 rj3Var2 = pj3Var2.f57301b;
                            rj3Var2.f63369v = false;
                            if (fArr != null) {
                                rj3Var2.f63340E = i5;
                                rj3Var2.f63342G = fArr;
                                int i6 = 0;
                                while (true) {
                                    int[] iArr2 = rj3.f63334M;
                                    if (i6 >= 4) {
                                        i6 = 4;
                                        break;
                                    } else if (iArr2[i6] > i5) {
                                        break;
                                    } else {
                                        i6++;
                                    }
                                }
                                rj3Var2.f63373z = i6;
                                ug9.m26558r(z4 ? "after a short pause" : (!z5 || z6) ? "at a step" : "after a pause", new StringBuilder("Dictation: tinyasr: tinylid "));
                                rj3 rj3Var3 = pj3Var2.f57301b;
                                if (rj3Var3.f63356i || rj3Var3.f63355h) {
                                    return;
                                }
                                if (DictationAsr.m19375L()) {
                                    rj3Var3.f63351d.mo22716e(DictationLid.f52563d, fArr, i5);
                                }
                                float m19447h = DictationLid.m19447h(i5);
                                if (z4) {
                                    m19447h = Math.min(0.6f, m19447h);
                                }
                                aj3 m19451l = DictationLid.m19451l(m19447h, fArr);
                                f84.m7247b("Dictation: tinyasr: tinylid " + i5 + " ms speech in " + j2 + " ms: " + m19451l + " (route " + rj3Var3.f63360m + ")");
                                if (m19451l == null || !m19451l.f2169c) {
                                    if (!z4 || rj3Var3.f63368u) {
                                        return;
                                    }
                                    if (m19451l == null || !"other".equals(m19451l.f2167a) || m19451l.f2168b < 0.6f) {
                                        ot6 m19407i0 = m19451l != null ? DictationAsr.m19407i0(DictationLid.f52563d, fArr, rj3Var3.f63360m, false) : null;
                                        if (m19407i0 != null && !DictationAsr.m19367D() && ((String) m19407i0.f55249c).indexOf(44) >= 0) {
                                            m19407i0 = new ot6((bi3) m19407i0.f55248b, m19407i0.m21218u(), (ArrayList) m19407i0.f55250d, false, (byte) 28);
                                        }
                                        if (m19407i0 == null) {
                                            m19407i0 = rj3Var3.m23549h();
                                        }
                                        if (m19407i0 != null) {
                                            rj3Var3.m23554m(m19407i0.m21218u());
                                            f84.m7247b("Dictation: tinyasr: starting after short pause with " + m19407i0);
                                            rj3Var3.m23551j(m19407i0);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                boolean z7 = rj3Var3.f63368u;
                                if (z7 || z4 || i5 >= 1000) {
                                    String str2 = m19451l.f2167a;
                                    ot6 ot6Var = rj3Var3.f63360m;
                                    ot6 m19409j0 = z7 ? DictationAsr.m19409j0(str2, ot6Var) : DictationAsr.m19411k0(str2, ot6Var, false);
                                    if (m19409j0 != null) {
                                        if (rj3Var3.f63368u) {
                                            bi3 bi3Var = (bi3) m19409j0.f55248b;
                                            ot6 ot6Var2 = rj3Var3.f63360m;
                                            if (bi3Var == ((bi3) ot6Var2.f55248b) && ((String) m19409j0.f55249c).equals((String) ot6Var2.f55249c)) {
                                                rj3Var3.f63370w = true;
                                                DictationLid.m19449j(m19451l.f2167a);
                                                rj3Var3.m23554m(m19451l.f2167a);
                                                return;
                                            }
                                        }
                                        if (!rj3Var3.f63370w || m19451l.f2168b >= 0.8f) {
                                            rj3Var3.f63370w = true;
                                            DictationLid.m19449j(m19451l.f2167a);
                                            rj3Var3.m23554m(m19451l.f2167a);
                                            f84.m7247b("Dictation: tinyasr: switching to " + m19409j0);
                                            rj3Var3.m23551j(m19409j0);
                                        }
                                    }
                                }
                            }
                        }
                    }, rj3Var.m23542a(), bArr);
                    return;
                } else {
                    rj3Var.f63369v = false;
                    return;
                }
            case 14:
                fs3 fs3Var = (fs3) obj3;
                ptc ptcVar = (ptc) obj;
                cs3 cs3Var = ((cs3[]) obj2)[0];
                StringBuilder sb = new StringBuilder();
                sb.append(ptcVar == null ? "🌤" : ptcVar.f58001c);
                sb.append(" ");
                sb.append(ptcVar == null ? qtc.m22895a() ? "24°C" : "72°F" : ptcVar.m22169a());
                CharSequence m30930m = xq3.m30930m(sb.toString(), fs3Var.f19532b.getFontMetricsInt(), false, null, 0);
                TextPaint textPaint = cs3Var.f10003o.f19532b;
                StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(m30930m, textPaint, AbstractC1097nl.f46119q.x * 0.8f, TextUtils.TruncateAt.END), textPaint, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                cs3Var.f9999k = staticLayout;
                cs3Var.f10000l = staticLayout.getLineCount() > 0 ? cs3Var.f9999k.getLineWidth(0) : 0.0f;
                cs3Var.f10001m = cs3Var.f9999k.getLineCount() > 0 ? cs3Var.f9999k.getLineLeft(0) : 0.0f;
                cs3Var.f6630b = AbstractC1097nl.m16655O(17.6f) + cs3Var.f10000l;
                cs3Var.f6631c = AbstractC1097nl.m16655O(36.0f);
                fs3Var.invalidate();
                fs3Var.requestLayout();
                return;
            case 15:
                rt3 rt3Var = (rt3) obj3;
                boolean[] zArr = (boolean[]) obj2;
                if (((TLRPC.TL_messages_stickerSet) obj) != null || zArr[0]) {
                    return;
                }
                zArr[0] = true;
                AbstractC1097nl.m16739e3(new qt3(rt3Var, true ? (byte) 1 : (byte) 0));
                return;
            case 16:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj3;
                ow3 ow3Var = (ow3) obj2;
                TLRPC.TL_emojiList tL_emojiList = (TLRPC.TL_emojiList) obj;
                if (tL_emojiList != null) {
                    linkedHashSet.addAll(tL_emojiList.document_id);
                }
                ow3Var.run();
                return;
            case 17:
                ww3 ww3Var = (ww3) obj3;
                xw3 xw3Var = ww3Var.f81793a;
                xx3 xx3Var = xw3Var.f84937G;
                ho6.m10857d0(xx3Var.f85169d1).m10938X(xx3Var.f85149X0, xw3Var.f84946w, false, new qr2((Object) ww3Var, obj2, obj, (byte) 8), gba.f21931E || e7c.m6212h(xx3Var.f85169d1).m6227p(), false, true, false, 25);
                return;
            case 18:
                ArrayList arrayList2 = (ArrayList) obj2;
                Runnable runnable = (Runnable) obj;
                xw3 xw3Var2 = ((ww3) obj3).f81793a;
                if (ConnectionsManager.getInstance(xw3Var2.f84937G.f85169d1).getConnectionState() != 3) {
                    runnable.run();
                    return;
                } else {
                    xw3Var2.m31034F(runnable, arrayList2, false);
                    return;
                }
            case 19:
                rx3 rx3Var = (rx3) obj3;
                Runnable runnable2 = (Runnable) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                int size = arrayList3.size();
                while (i < size) {
                    Object obj4 = arrayList3.get(i);
                    i++;
                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) obj4;
                    if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                        arrayList = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                    } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                        TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(rx3Var.f64764x.f67903R.f85169d1).m10982m0(ho6.m10855b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                        arrayList = m10982m0 != null ? m10982m0.documents : null;
                    } else {
                        arrayList = stickerSetCovered.covers;
                    }
                    if (arrayList != null && !arrayList.isEmpty()) {
                        rx3Var.f64760n.add(new qw3(stickerSetCovered, arrayList));
                    }
                }
                runnable2.run();
                return;
            case 20:
                u18 u18Var = (u18) obj2;
                Integer num2 = (Integer) obj;
                ob4 ob4Var = ((lb4) obj3).f38965e;
                if (!ob4Var.getUserConfig().m6227p()) {
                    ob4Var.showDialog(new qi8((AbstractC1227e) ob4Var, 35, true));
                    return;
                }
                int intValue = num2.intValue();
                ob4Var.f48488F = intValue;
                u18Var.m26284a(intValue, true);
                cb4 cb4Var = ob4Var.f48492J;
                if (cb4Var != null) {
                    cb4Var.m3758d(!ob4Var.getUserConfig().m6227p() ? -1 : ob4Var.f48488F, true);
                }
                ob4Var.m17368l0(true);
                return;
            case 21:
                yi4 yi4Var = (yi4) obj3;
                ArrayList arrayList4 = (ArrayList) obj2;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj;
                if (yi4Var.f87308R1 != null || (yi4Var.f87307Q1 instanceof TL_chatlists.TL_chatlists_chatlistInviteAlready)) {
                    sz0 m23I = a01.m10b0(abstractC1227e2).m23I(R.raw.folder_in, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750579, yi4Var.f87313W1)), arrayList4.size() <= 0 ? s76.m24183G(yi4Var.f87315Y1.size(), "FolderLinkUpdatedSubtitle", new Object[0]) : s76.m24183G(arrayList4.size(), "FolderLinkUpdatedJoinedSubtitle", new Object[0]));
                    m23I.f68761j = 5000;
                    m23I.mo22340j();
                    return;
                } else {
                    sz0 m23I2 = a01.m10b0(abstractC1227e2).m23I(R.raw.contact_check, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750631, yi4Var.f87313W1)), s76.m24183G(arrayList4.size(), "FolderLinkAddedSubtitle", new Object[0]));
                    m23I2.f68761j = 5000;
                    m23I2.mo22340j();
                    return;
                }
            case 22:
                zt4 zt4Var = (zt4) obj3;
                v8c v8cVar = (v8c) obj2;
                Boolean bool2 = (Boolean) obj;
                if (v8cVar != null) {
                    v8cVar.mo82a(bool2);
                }
                if (bool2.booleanValue()) {
                    zt4Var.f40316M0 = true;
                }
                zt4Var.dismiss();
                return;
            case 23:
                m67 m67Var = (m67) obj2;
                if (((Object[]) obj)[1] == ((gta) obj3)) {
                    m67Var.run();
                    return;
                }
                return;
            case 24:
                gz4 gz4Var = (gz4) obj3;
                try {
                    ((v8c) obj2).mo82a((String) obj);
                    gz4Var.close();
                    return;
                } catch (Throwable th) {
                    gz4Var.close();
                    throw th;
                }
            case 25:
                ((gz4) obj3).close();
                ((mpc) obj2).mo82a((String) obj);
                return;
            case 26:
                ((C1270c) obj3).f54444q.put((TL_wallet.walletTransaction) obj, (v8c) obj2);
                return;
            case 27:
                dz4 dz4Var = (dz4) obj3;
                npc npcVar = (npc) obj2;
                String str2 = (String) obj;
                if (str2 == null) {
                    C1270c.m20434S("prepare disable backup: done!");
                    npcVar.mo1633a(dz4Var, null);
                    return;
                } else {
                    dz4Var.close();
                    C1270c.m20443m("prepare disable backup, failed to save secret phrase to local storage: ".concat(str2));
                    npcVar.mo1633a(null, str2);
                    return;
                }
            case 28:
                C1270c c1270c = (C1270c) obj3;
                opc opcVar = (opc) obj2;
                String str3 = (String) obj;
                if (str3 != null) {
                    C1270c.m20443m("disableBackupWithoutUpdatingPhrase: ".concat(str3));
                    opcVar.mo82a(str3);
                    return;
                } else {
                    C1270c.m20434S("sending disableBackup to server");
                    zy7.m32690a(c1270c.f54428a, new C1458qb((byte) 6), null, null, null, new ol0(c1270c, opcVar, b2), true, true, new ly3((ch4) null, (ky4) null));
                    return;
                }
            default:
                sz4 sz4Var = (sz4) obj3;
                sz4Var.f68804k = false;
                zk7.m32464f(sz4Var.f68794a).m32473k(zk7.f90721g4, new Object[0]);
                ((crc) obj2).mo82a((String) obj);
                return;
        }
    }

    public /* synthetic */ zw1(Object obj, Object obj2, byte b) {
        this.f91559a = b;
        this.f91560b = obj;
        this.f91561c = obj2;
    }
}
