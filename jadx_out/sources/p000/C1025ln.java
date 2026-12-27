package p000;

import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ln */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1025ln implements InterfaceC1470qn, InterfaceC1423pd, jb7, yq2, kk5, x39 {

    /* renamed from: a */
    public final /* synthetic */ byte f39808a;

    /* renamed from: b */
    public final /* synthetic */ int f39809b;

    /* renamed from: c */
    public final /* synthetic */ Object f39810c;

    /* renamed from: d */
    public final /* synthetic */ Object f39811d;

    /* renamed from: e */
    public final /* synthetic */ Object f39812e;

    public /* synthetic */ C1025ln(int i, xp1 xp1Var, jh5 jh5Var, lk5 lk5Var) {
        this.f39808a = (byte) 6;
        this.f39809b = i;
        this.f39810c = xp1Var;
        this.f39811d = jh5Var;
        this.f39812e = lk5Var;
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(final TLRPC.InputFile inputFile, final TLRPC.InputFile inputFile2, final double d, String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, boolean z, final TLRPC.VideoSize videoSize) {
        final xp1 xp1Var = (xp1) this.f39810c;
        final jh5 jh5Var = (jh5) this.f39811d;
        final lk5 lk5Var = (lk5) this.f39812e;
        final int i = this.f39809b;
        AbstractC1097nl.m16739e3(new Runnable() { // from class: j78
            @Override // java.lang.Runnable
            public final void run() {
                TLRPC.TL_photos_uploadProfilePhoto tL_photos_uploadProfilePhoto = new TLRPC.TL_photos_uploadProfilePhoto();
                TLRPC.InputFile inputFile3 = TLRPC.InputFile.this;
                if (inputFile3 != null) {
                    tL_photos_uploadProfilePhoto.file = inputFile3;
                    tL_photos_uploadProfilePhoto.flags |= 1;
                }
                TLRPC.InputFile inputFile4 = inputFile2;
                if (inputFile4 != null) {
                    tL_photos_uploadProfilePhoto.video = inputFile4;
                    int i2 = tL_photos_uploadProfilePhoto.flags;
                    tL_photos_uploadProfilePhoto.video_start_ts = d;
                    tL_photos_uploadProfilePhoto.flags = i2 | 6;
                }
                TLRPC.VideoSize videoSize2 = videoSize;
                if (videoSize2 != null) {
                    tL_photos_uploadProfilePhoto.video_emoji_markup = videoSize2;
                    tL_photos_uploadProfilePhoto.flags |= 16;
                }
                int i3 = i;
                ConnectionsManager.getInstance(i3).sendRequest(tL_photos_uploadProfilePhoto, new cr0(i3, (Object) photoSize2, (Object) photoSize, (Object) xp1Var, (Object) jh5Var, (byte) 9));
                lk5Var.m14999i();
            }
        });
    }

    @Override // p000.InterfaceC1470qn
    /* renamed from: a */
    public final void mo15024a(CharSequence charSequence) {
        C1546sn c1546sn = (C1546sn) this.f39810c;
        ArrayList arrayList = (ArrayList) this.f39811d;
        ArrayList arrayList2 = (ArrayList) this.f39812e;
        StaticLayout m24830j = c1546sn.m24830j(this.f39809b - ((int) Math.ceil(Math.min(c1546sn.f67132d, c1546sn.f67138j))), charSequence);
        C1433pn c1433pn = new C1433pn(c1546sn, m24830j, c1546sn.f67132d, arrayList.size());
        C1433pn c1433pn2 = new C1433pn(c1546sn, m24830j, c1546sn.f67138j, arrayList2.size());
        arrayList2.add(c1433pn);
        arrayList.add(c1433pn2);
        float f = c1546sn.f67132d;
        float f2 = c1433pn.f57490f;
        c1546sn.f67132d = f + f2;
        c1546sn.f67138j += f2;
        c1546sn.m24826f(c1433pn);
        c1546sn.m24827g(c1433pn2);
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        C1659vp c1659vp = (C1659vp) this.f39810c;
        ((yv6) obj).mo6999O(c1659vp.f76564b, (uv6) c1659vp.f76565c, (o66) this.f39811d, (gp6) this.f39812e, this.f39809b);
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        du9 du9Var = (du9) this.f39810c;
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f39811d;
        ckb ckbVar = (ckb) this.f39812e;
        ArrayList arrayList = du9Var.f13652r;
        if (i >= 0 && i < arrayList.size()) {
            int i2 = this.f39809b;
            if (e7c.m6212h(i2).m6227p()) {
                if (!e7c.m6212h(i2).m6227p()) {
                    new qi8(abstractC1227e, 24, true).show();
                    return true;
                }
                bu9 bu9Var = ((cu9) view).f10148a;
                if (bu9Var != null) {
                    bu9Var.m31998p();
                }
                au9 au9Var = (au9) arrayList.get(i);
                rq5 m23764K = rq5.m23764K(abstractC1227e, view);
                m23764K.f64239i = (byte) 3;
                m23764K.m23792b(R.drawable.menu_tag_rename, s76.m24195M0(TextUtils.isEmpty(au9Var.f3516c) ? 2131745554 : 2131745542, null), new ax5((Object) du9Var, i2, (Object) au9Var, (Object) ckbVar, (byte) 27), false);
                m23764K.m23795c0();
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        int i2;
        TL_bots.toggleUsername toggleusername;
        byte b = this.f39808a;
        int i3 = this.f39809b;
        Object obj = this.f39812e;
        Object obj2 = this.f39811d;
        Object obj3 = this.f39810c;
        byte b2 = 1;
        switch (b) {
            case 1:
                final mb1 mb1Var = (mb1) obj3;
                final TLRPC.TL_username tL_username = (TLRPC.TL_username) obj2;
                View view = (View) obj;
                final boolean z = tL_username.active;
                final String str = tL_username.username;
                final boolean z2 = !z;
                vb1 vb1Var = mb1Var.f41774a;
                long j = vb1Var.f75662y;
                if (j == 0) {
                    TL_account.toggleUsername toggleusername2 = new TL_account.toggleUsername();
                    toggleusername2.username = str;
                    toggleusername2.active = z2;
                    toggleusername = toggleusername2;
                } else {
                    TL_bots.toggleUsername toggleusername3 = new TL_bots.toggleUsername();
                    i2 = ((AbstractC1227e) vb1Var).currentAccount;
                    toggleusername3.bot = d97.m5125s1(i2).m5375o1(j);
                    toggleusername3.username = str;
                    toggleusername3.active = z2;
                    toggleusername = toggleusername3;
                }
                ConnectionsManager connectionsManager = vb1Var.getConnectionsManager();
                final int i4 = this.f39809b;
                connectionsManager.sendRequest(toggleusername, new RequestDelegate() { // from class: kb1
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        AbstractC1097nl.m16739e3(new lb1(mb1.this, str, tLObject, i4, z2, tL_error, tL_username, z));
                    }
                });
                vb1Var.f75661x.add(tL_username.username);
                ((rb1) view).setLoading(true);
                break;
            case 2:
                rx2 rx2Var = (rx2) obj3;
                a21 a21Var = (a21) obj2;
                TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl = (TL_phone.getGroupCallStreamRtmpUrl) obj;
                if (!a21Var.f133R) {
                    a21Var.setLoading(true);
                    getgroupcallstreamrtmpurl.revoke = true;
                    ConnectionsManager.getInstance(i3).sendRequest(getgroupcallstreamrtmpurl, new px2(rx2Var, a21Var, b2));
                    break;
                }
                break;
            case 3:
            case 4:
            default:
                nfa nfaVar = (nfa) obj3;
                w07 w07Var = (w07) obj;
                DialogC1536sd[] dialogC1536sdArr = {new DialogC1536sd(3, (ckb) obj2, nfaVar.getContext())};
                TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) w07Var.f78764k.media;
                TLRPC.TL_inputMediaPoll tL_inputMediaPoll = new TLRPC.TL_inputMediaPoll();
                TLRPC.TL_poll tL_poll = new TLRPC.TL_poll();
                tL_inputMediaPoll.poll = tL_poll;
                TLRPC.Poll poll = tL_messageMediaPoll.poll;
                tL_poll.f50294id = poll.f50294id;
                tL_poll.question = poll.question;
                tL_poll.answers = poll.answers;
                tL_poll.closed = true;
                tL_messages_editMessage.media = tL_inputMediaPoll;
                int i5 = this.f39809b;
                tL_messages_editMessage.peer = d97.m5125s1(i5).m5344j1(nfaVar.f45539m1);
                tL_messages_editMessage.f50358id = w07Var.m29052f1();
                tL_messages_editMessage.flags |= TLObject.FLAG_14;
                AbstractC1097nl.m16744f3(new hca(dialogC1536sdArr, i5, ConnectionsManager.getInstance(i5).sendRequest(tL_messages_editMessage, new C1651vh((Object) nfaVar, (Object) dialogC1536sdArr, i5, (Object) tL_messages_editMessage, (byte) 9)), b2), 500L);
                break;
            case 5:
                ((PasskeysActivity) obj3).m19630c0((TL_account.Passkey) obj2, (String) obj, i3);
                break;
        }
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        gf3 gf3Var = (gf3) this.f39810c;
        ArrayList arrayList = (ArrayList) this.f39811d;
        HashSet hashSet = (HashSet) this.f39812e;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        UndoView m9260v3 = gf3Var.m9260v3();
        int i = this.f39809b;
        if (m9260v3 != null) {
            m9260v3.m19243n(arrayList2, i == 102 ? 27 : 26, null, null, new nc3(gf3Var, i, arrayList2, z, hashSet), null);
        }
        gf3Var.m9272z3(i == 103);
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    public /* synthetic */ C1025ln(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f39808a = b;
        this.f39810c = obj;
        this.f39809b = i;
        this.f39811d = obj2;
        this.f39812e = obj3;
    }

    public /* synthetic */ C1025ln(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f39808a = b;
        this.f39810c = obj;
        this.f39811d = obj2;
        this.f39809b = i;
        this.f39812e = obj3;
    }

    public /* synthetic */ C1025ln(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f39808a = b;
        this.f39810c = obj;
        this.f39811d = obj2;
        this.f39812e = obj3;
        this.f39809b = i;
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
    }
}
