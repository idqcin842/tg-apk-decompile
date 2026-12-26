package defpackage;

import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.PasskeysActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ln implements qn, pd, jb7, yq2, kk5, x39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ln(int i, xp1 xp1Var, jh5 jh5Var, lk5 lk5Var) {
        this.a = (byte) 6;
        this.b = i;
        this.c = xp1Var;
        this.d = jh5Var;
        this.e = lk5Var;
    }

    @Override // defpackage.kk5
    public final void V(final TLRPC.InputFile inputFile, final TLRPC.InputFile inputFile2, final double d, String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, boolean z, final TLRPC.VideoSize videoSize) {
        final xp1 xp1Var = (xp1) this.c;
        final jh5 jh5Var = (jh5) this.d;
        final lk5 lk5Var = (lk5) this.e;
        final int i = this.b;
        nl.e3(new Runnable() { // from class: j78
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
                lk5Var.i();
            }
        });
    }

    @Override // defpackage.qn
    public final void a(CharSequence charSequence) {
        sn snVar = (sn) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        ArrayList arrayList2 = (ArrayList) this.e;
        StaticLayout j = snVar.j(this.b - ((int) Math.ceil(Math.min(snVar.d, snVar.j))), charSequence);
        pn pnVar = new pn(snVar, j, snVar.d, arrayList.size());
        pn pnVar2 = new pn(snVar, j, snVar.j, arrayList2.size());
        arrayList2.add(pnVar);
        arrayList.add(pnVar2);
        float f = snVar.d;
        float f2 = pnVar.f;
        snVar.d = f + f2;
        snVar.j += f2;
        snVar.f(pnVar);
        snVar.g(pnVar2);
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        vp vpVar = (vp) this.c;
        ((yv6) obj).O(vpVar.b, (uv6) vpVar.c, (o66) this.d, (gp6) this.e, this.b);
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        du9 du9Var = (du9) this.c;
        e eVar = (e) this.d;
        ckb ckbVar = (ckb) this.e;
        ArrayList arrayList = du9Var.r;
        if (i >= 0 && i < arrayList.size()) {
            int i2 = this.b;
            if (e7c.h(i2).p()) {
                if (!e7c.h(i2).p()) {
                    new qi8(eVar, 24, true).show();
                    return true;
                }
                bu9 bu9Var = ((cu9) view).a;
                if (bu9Var != null) {
                    bu9Var.p();
                }
                au9 au9Var = (au9) arrayList.get(i);
                rq5 K = rq5.K(eVar, view);
                K.i = (byte) 3;
                K.b(R.drawable.menu_tag_rename, s76.M0(TextUtils.isEmpty(au9Var.c) ? 2131745554 : 2131745542, null), new ax5((Object) du9Var, i2, (Object) au9Var, (Object) ckbVar, (byte) 27), false);
                K.c0();
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        int i2;
        TL_bots.toggleUsername toggleusername;
        byte b = this.a;
        int i3 = this.b;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        byte b2 = 1;
        switch (b) {
            case 1:
                final mb1 mb1Var = (mb1) obj3;
                final TLRPC.TL_username tL_username = (TLRPC.TL_username) obj2;
                View view = (View) obj;
                final boolean z = tL_username.active;
                final String str = tL_username.username;
                final boolean z2 = !z;
                vb1 vb1Var = mb1Var.a;
                long j = vb1Var.y;
                if (j == 0) {
                    TL_account.toggleUsername toggleusername2 = new TL_account.toggleUsername();
                    toggleusername2.username = str;
                    toggleusername2.active = z2;
                    toggleusername = toggleusername2;
                } else {
                    TL_bots.toggleUsername toggleusername3 = new TL_bots.toggleUsername();
                    i2 = ((e) vb1Var).currentAccount;
                    toggleusername3.bot = d97.s1(i2).o1(j);
                    toggleusername3.username = str;
                    toggleusername3.active = z2;
                    toggleusername = toggleusername3;
                }
                ConnectionsManager connectionsManager = vb1Var.getConnectionsManager();
                final int i4 = this.b;
                connectionsManager.sendRequest(toggleusername, new RequestDelegate() { // from class: kb1
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        nl.e3(new lb1(mb1.this, str, tLObject, i4, z2, tL_error, tL_username, z));
                    }
                });
                vb1Var.x.add(tL_username.username);
                ((rb1) view).setLoading(true);
                break;
            case 2:
                rx2 rx2Var = (rx2) obj3;
                a21 a21Var = (a21) obj2;
                TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl = (TL_phone.getGroupCallStreamRtmpUrl) obj;
                if (!a21Var.R) {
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
                sd[] sdVarArr = {new sd(3, (ckb) obj2, nfaVar.getContext())};
                TLRPC.TL_messages_editMessage tL_messages_editMessage = new TLRPC.TL_messages_editMessage();
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) w07Var.k.media;
                TLRPC.TL_inputMediaPoll tL_inputMediaPoll = new TLRPC.TL_inputMediaPoll();
                TLRPC.TL_poll tL_poll = new TLRPC.TL_poll();
                tL_inputMediaPoll.poll = tL_poll;
                TLRPC.Poll poll = tL_messageMediaPoll.poll;
                tL_poll.id = poll.id;
                tL_poll.question = poll.question;
                tL_poll.answers = poll.answers;
                tL_poll.closed = true;
                tL_messages_editMessage.media = tL_inputMediaPoll;
                int i5 = this.b;
                tL_messages_editMessage.peer = d97.s1(i5).j1(nfaVar.m1);
                tL_messages_editMessage.id = w07Var.f1();
                tL_messages_editMessage.flags |= TLObject.FLAG_14;
                nl.f3(new hca(sdVarArr, i5, ConnectionsManager.getInstance(i5).sendRequest(tL_messages_editMessage, new vh((Object) nfaVar, (Object) sdVarArr, i5, (Object) tL_messages_editMessage, (byte) 9)), b2), 500L);
                break;
            case 5:
                ((PasskeysActivity) obj3).c0((TL_account.Passkey) obj2, (String) obj, i3);
                break;
        }
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        gf3 gf3Var = (gf3) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        HashSet hashSet = (HashSet) this.e;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        UndoView v3 = gf3Var.v3();
        int i = this.b;
        if (v3 != null) {
            v3.n(arrayList2, i == 102 ? 27 : 26, null, null, new nc3(gf3Var, i, arrayList2, z, hashSet), null);
        }
        gf3Var.z3(i == 103);
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    public /* synthetic */ ln(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ ln(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
        this.e = obj3;
    }

    public /* synthetic */ ln(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }

    @Override // defpackage.kk5
    public final void I(float f) {
    }

    @Override // defpackage.kk5
    public final void U() {
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
    }
}
