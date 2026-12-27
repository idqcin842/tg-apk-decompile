package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.text.Editable;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.Stories.recorder.FfmpegAudioWaveformLoader;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29620a;

    /* renamed from: b */
    public final /* synthetic */ int f29621b;

    /* renamed from: c */
    public final /* synthetic */ Object f29622c;

    /* renamed from: d */
    public final /* synthetic */ Object f29623d;

    public /* synthetic */ ib7(C1518rx c1518rx, int i, int[] iArr, int[] iArr2) {
        this.f29620a = (byte) 6;
        this.f29622c = c1518rx;
        this.f29621b = i;
        this.f29623d = iArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 5;
        UndoView undoView = null;
        switch (this.f29620a) {
            case 0:
                sb7 sb7Var = (sb7) this.f29622c;
                int i = this.f29621b;
                TLRPC.Message message = (TLRPC.Message) this.f29623d;
                try {
                    long j = message.f50286id;
                    if (w07.m28853b4(message)) {
                        i = 5;
                    } else if (w07.m28860d5(message)) {
                        i = 9;
                    }
                    SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                    if (i == 9) {
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE welcome_messages SET send_state = 2 WHERE mid = " + j + " AND dialog_id = " + w07.m28783B0(message)).stepThis().dispose();
                        break;
                    } else if (i == 5) {
                        Locale locale2 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE quick_replies_messages SET send_state = 2 WHERE mid = " + j + " AND topic_id = " + w07.m28800I1(sb7Var.currentAccount, message)).stepThis().dispose();
                        break;
                    } else if (i == 1) {
                        Locale locale3 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE scheduled_messages_v2 SET send_state = 2 WHERE mid = " + j + " AND uid = " + w07.m28783B0(message)).stepThis().dispose();
                        break;
                    } else {
                        Locale locale4 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE messages_v2 SET send_state = 2 WHERE mid = " + j + " AND uid = " + w07.m28783B0(message)).stepThis().dispose();
                        sb7Var.f66100b.executeFast("UPDATE messages_topics SET send_state = 2 WHERE mid = " + j + " AND uid = " + w07.m28783B0(message)).stepThis().dispose();
                        break;
                    }
                } catch (Exception e) {
                    sb7Var.m24491p(e);
                    return;
                }
            case 1:
                int i2 = this.f29621b;
                Context context = (Context) this.f29622c;
                lu0[] lu0VarArr = (lu0[]) this.f29623d;
                String str = d97.m5125s1(i2).f11979n4.f60683l3.f76570f;
                if (!str.startsWith("http://") && !str.startsWith("https://")) {
                    str = "https://".concat(str);
                }
                kx0.m14490u(context, str);
                lu0VarArr[0].dismiss();
                break;
            case 2:
                int[] iArr = (int[]) this.f29622c;
                int i3 = this.f29621b;
                t57 t57Var = (t57) this.f29623d;
                iArr[0] = i3;
                t57Var.run();
                break;
            case 3:
                C1298o c1298o = (C1298o) this.f29622c;
                String str2 = (String) this.f29623d;
                int i4 = this.f29621b;
                HashMap hashMap = new HashMap(c1298o.f54682v0[0].f54576c.f64737x);
                ArrayList arrayList = new ArrayList(c1298o.f54682v0[0].f54576c.f64738y);
                c1298o.f54653X0 = null;
                Utilities.f50157g.m10678b(new t37((Object) c1298o, (Object) arrayList, (Object) hashMap, (Object) str2, i4, (byte) 4));
                break;
            case 4:
                int i5 = this.f29621b;
                TLRPC.TL_chatInviteJoinResultWebView tL_chatInviteJoinResultWebView = (TLRPC.TL_chatInviteJoinResultWebView) this.f29622c;
                TLRPC.Chat chat = (TLRPC.Chat) this.f29623d;
                d97.m5125s1(i5).m5352k4(tL_chatInviteJoinResultWebView.users, false);
                zm0.m32499b(i5).m32501c(-chat.f50260id, tL_chatInviteJoinResultWebView.bot_id, tL_chatInviteJoinResultWebView.query_id, false);
                break;
            case 5:
                C1298o c1298o2 = (C1298o) this.f29622c;
                int i6 = this.f29621b;
                C0441iu c0441iu = (C0441iu) this.f29623d;
                if (c1298o2.f54625J0 == i6 && c1298o2.f54623H0 != 0) {
                    ConnectionsManager.getInstance(c1298o2.f54654Y).cancelRequest(c1298o2.f54623H0, false);
                    c1298o2.f54623H0 = 0;
                }
                if (c1298o2.f54635O0 == c0441iu) {
                    c1298o2.f54635O0 = null;
                    break;
                }
                break;
            case 6:
                C1518rx c1518rx = (C1518rx) this.f29622c;
                int i7 = this.f29621b;
                int[] iArr2 = (int[]) this.f29623d;
                c1518rx.f64725L = i7;
                c1518rx.f64724K = iArr2;
                c1518rx.f64727N.m20606d0();
                break;
            case 7:
                int[] iArr3 = (int[]) this.f29622c;
                int i8 = this.f29621b;
                vk7[] vk7VarArr = (vk7[]) this.f29623d;
                if (iArr3[0] >= 0) {
                    ConnectionsManager.getInstance(i8).cancelRequest(iArr3[0], true);
                    iArr3[0] = -1;
                }
                if (vk7VarArr[0] != null) {
                    zk7.m32464f(i8).m32476n(vk7VarArr[0], 62);
                    vk7VarArr[0] = null;
                    break;
                }
                break;
            case 8:
                p11 p11Var = (p11) this.f29622c;
                p11Var.f55897b.add(this.f29621b, (TL_account.TL_businessChatLink) this.f29623d);
                zk7.m32464f(p11Var.f55896a).m32473k(128, new Object[0]);
                break;
            case 9:
                String str3 = (String) this.f29622c;
                int i9 = this.f29621b;
                lu0[] lu0VarArr2 = (lu0[]) this.f29623d;
                TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug = new TLRPC.TL_inputGroupCallSlug();
                Uri parse = Uri.parse(str3);
                tL_inputGroupCallSlug.slug = parse.getPathSegments().get(parse.getPathSegments().size() - 1);
                dhc.m5668f(LaunchActivity.f52611F1, i9, tL_inputGroupCallSlug, false, null, null);
                lu0VarArr2[0].dismiss();
                break;
            case 10:
                ((CameraView) this.f29622c).lambda$createCamera$11(this.f29621b, (SurfaceTexture) this.f29623d);
                break;
            case 11:
                ((CameraView) this.f29622c).lambda$createCamera$10((CameraView.CameraGLThread) this.f29623d, this.f29621b);
                break;
            case 12:
                vr1 vr1Var = (vr1) this.f29622c;
                int i10 = this.f29621b;
                C1520rz c1520rz = (C1520rz) this.f29623d;
                vr1Var.f76727A0.m1540A0(0, i10, null);
                if (!AbstractC1097nl.m16619G3(c1520rz)) {
                    c1520rz.clearFocus();
                    c1520rz.requestFocus();
                }
                AbstractC1097nl.m16744f3(new kl1(c1520rz, null == true ? 1 : 0), 100L);
                break;
            case 13:
                zp1 zp1Var = (zp1) this.f29622c;
                ai1 ai1Var = (ai1) this.f29623d;
                int i11 = this.f29621b;
                w07 messageObject = ai1Var.getMessageObject();
                vr1 vr1Var2 = zp1Var.f91091a.f16114R;
                vr1Var2.mo6995k(i11, messageObject.m29052f1(), true, w07.m28783B0(messageObject.f78764k) == vr1Var2.f77152d7 ? 1 : 0, true, 0);
                break;
            case 14:
                lz1 lz1Var = (lz1) this.f29622c;
                TLObject tLObject = (TLObject) this.f29623d;
                int i12 = this.f29621b;
                if (tLObject instanceof TLRPC.TL_webViewResultUrl) {
                    TLRPC.TL_webViewResultUrl tL_webViewResultUrl = (TLRPC.TL_webViewResultUrl) tLObject;
                    lz1Var.f40807N = tL_webViewResultUrl.query_id;
                    lz1Var.f40803J.m22095q(i12, tL_webViewResultUrl.url, tL_webViewResultUrl.same_origin);
                    AbstractC1097nl.m16739e3(lz1Var.f40824h0);
                    break;
                }
                break;
            case 15:
                cnc.m4287O0(this.f29621b, (ckb) this.f29623d, ((j12) this.f29622c).getContext());
                break;
            case 16:
                i42 i42Var = (i42) this.f29622c;
                int i13 = this.f29621b;
                View view = (View) this.f29623d;
                i42Var.f28914k0 = 0;
                i42Var.f28912j0 = i13;
                if (view instanceof ahb) {
                    i42Var.m11348i0((ahb) view, true);
                    break;
                } else {
                    i42Var.f28865K.mo6828g(i42Var.f28886U0);
                    break;
                }
            case 17:
                b62 b62Var = (b62) this.f29622c;
                C1098nm c1098nm = (C1098nm) this.f29623d;
                int i14 = this.f29621b;
                Editable text = b62Var.f4625h.getText();
                int spanStart = text.getSpanStart(c1098nm);
                int spanEnd = text.getSpanEnd(c1098nm);
                int i15 = spanEnd - spanStart;
                if (spanStart != -1 && spanEnd != -1) {
                    b62Var.f4625h.getText().delete(spanStart, spanEnd);
                    y52 y52Var = b62Var.f4625h;
                    y52Var.setSelection(Math.min(i14 - i15, y52Var.getText().length()));
                    break;
                }
                break;
            case 18:
                ie3 ie3Var = (ie3) this.f29622c;
                int i16 = this.f29621b;
                TLRPC.Dialog dialog = (TLRPC.Dialog) this.f29623d;
                gf3 gf3Var = ie3Var.f29780k0;
                ArrayList arrayList2 = gf3Var.f22462T1;
                if (arrayList2 != null && i16 >= 0 && i16 < arrayList2.size()) {
                    gf3Var.f22462T1.add(i16, dialog);
                    gf3Var.f22526f0[0].m7449b(true);
                    break;
                }
                break;
            case 19:
                ef3 ef3Var = (ef3) this.f29622c;
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) this.f29623d;
                int i17 = this.f29621b;
                ff3 ff3Var = ef3Var.f15361h;
                gf3 gf3Var2 = ef3Var.f15362i;
                gf3Var2.f22467U1 = true;
                gf3Var2.getMessagesController().m5293b(0, i17, dialog2.f50266id);
                gf3Var2.f22467U1 = false;
                ArrayList m5265W0 = gf3Var2.getMessagesController().m5265W0(0);
                int indexOf = m5265W0.indexOf(dialog2);
                if (indexOf >= 0) {
                    ArrayList m5265W02 = gf3Var2.getMessagesController().m5265W0(1);
                    if (!m5265W02.isEmpty() || indexOf != 1) {
                        gf3Var2.m9185V4(true, true);
                        ff3Var.f18295y.m7403D();
                        ff3Var.m7449b(true);
                        gf3Var2.m9139H2();
                    }
                    if (m5265W02.isEmpty()) {
                        m5265W0.remove(0);
                        if (indexOf == 1) {
                            gf3Var2.m9185V4(true, true);
                            ff3Var.m7449b(true);
                            gf3Var2.m9139H2();
                            break;
                        } else {
                            if (!gf3Var2.f22462T1.isEmpty()) {
                                gf3Var2.f22462T1.remove(0);
                            }
                            ff3Var.f18295y.m7403D();
                            ff3Var.m7449b(true);
                            break;
                        }
                    }
                } else {
                    ff3Var.m7449b(false);
                    break;
                }
                break;
            case 20:
                uu9 uu9Var = (uu9) this.f29622c;
                int i18 = this.f29621b;
                String str4 = (String) this.f29623d;
                int i19 = uu9Var.f18629t0;
                uu9Var.f18625r = null;
                if (i18 == uu9Var.f18609e0) {
                    if (uu9Var.f18620n >= 0) {
                        ConnectionsManager.getInstance(i19).cancelRequest(uu9Var.f18620n, true);
                    }
                    TLRPC.TL_channels_searchPosts tL_channels_searchPosts = new TLRPC.TL_channels_searchPosts();
                    tL_channels_searchPosts.flags |= 1;
                    tL_channels_searchPosts.hashtag = str4;
                    tL_channels_searchPosts.limit = 3;
                    tL_channels_searchPosts.offset_peer = new TLRPC.TL_inputPeerEmpty();
                    uu9Var.f18620n = ConnectionsManager.getInstance(i19).sendRequest(tL_channels_searchPosts, new q77((Object) uu9Var, i18, (Object) str4, (byte) 4));
                    break;
                }
                break;
            case 21:
                int i20 = this.f29621b;
                int[] iArr4 = (int[]) this.f29622c;
                cj3 cj3Var = (cj3) this.f29623d;
                zk7 m32464f = zk7.m32464f(i20);
                for (int i21 : iArr4) {
                    m32464f.m32476n(cj3Var, i21);
                }
                break;
            case 22:
                yl3 yl3Var = (yl3) this.f29622c;
                w07 w07Var = (w07) this.f29623d;
                int i22 = this.f29621b;
                ArrayList arrayList3 = yl3Var.f87613H;
                TLRPC.Document m28940F0 = w07Var.m28940F0();
                for (int i23 = 0; i23 < arrayList3.size(); i23++) {
                    TLRPC.Document m28940F02 = ((w07) arrayList3.get(i23)).m28940F0();
                    if (m28940F02 == null || (m28940F0 != null && m28940F02.f50268id == m28940F0.f50268id)) {
                        arrayList3.remove(i23);
                        yl3Var.getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
                        if (i22 == 0) {
                            zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24215a0("MessageNotFound", null, 2131748296, new Object[0]));
                            break;
                        } else if (i22 == -1) {
                            LaunchActivity.m19480E(2);
                            break;
                        }
                    }
                }
                break;
            case 23:
                ht3 ht3Var = (ht3) this.f29622c;
                zd6 zd6Var = (zd6) this.f29623d;
                int i24 = this.f29621b;
                AbstractC1227e abstractC1227e = ht3Var.f28118Q2.f71430i1;
                if (abstractC1227e instanceof vr1) {
                    vr1 vr1Var3 = (vr1) abstractC1227e;
                    vr1Var3.m28325i6();
                    undoView = vr1Var3.f76921N3;
                } else if (abstractC1227e instanceof ProfileActivity) {
                    undoView = ((ProfileActivity) abstractC1227e).f53636M;
                }
                UndoView undoView2 = undoView;
                if (undoView2 != null) {
                    if (zd6Var.m32284m() == 1) {
                        undoView2.m19242m(((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id, Integer.valueOf(i24), 53);
                        break;
                    } else {
                        undoView2.mo9730k(0L, 53, Integer.valueOf(i24), Integer.valueOf(zd6Var.m32284m()), null, null);
                        break;
                    }
                }
                break;
            case 24:
                uw3 uw3Var = (uw3) this.f29622c;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f29623d;
                int i25 = this.f29621b;
                DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                if (dialogC1536sd != null) {
                    dialogC1536sd.setOnCancelListener(new eq0(uw3Var, i25, b));
                    dialogC1536sdArr[0].show();
                    break;
                }
                break;
            case 25:
                ((FfmpegAudioWaveformLoader) this.f29622c).lambda$new$0((String) this.f29623d, this.f29621b);
                break;
            case 26:
                ((FfmpegAudioWaveformLoader) this.f29622c).lambda$receiveChunk$1((short[]) this.f29623d, this.f29621b);
                break;
            case 27:
                int i26 = this.f29621b;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f29622c;
                v8c v8cVar = (v8c) this.f29623d;
                TL_chatlists.TL_chatlists_getLeaveChatlistSuggestions tL_chatlists_getLeaveChatlistSuggestions = new TL_chatlists.TL_chatlists_getLeaveChatlistSuggestions();
                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
                tL_chatlists_getLeaveChatlistSuggestions.chatlist = tL_inputChatlistDialogFilter;
                tL_inputChatlistDialogFilter.filter_id = i26;
                abstractC1227e2.getConnectionsManager().sendRequest(tL_chatlists_getLeaveChatlistSuggestions, new q77((Object) abstractC1227e2, i26, (Object) v8cVar, (byte) 7));
                break;
            case 28:
                ((View) this.f29623d).postOnAnimation(new tg3(this.f29622c, this.f29621b, (byte) 10));
                break;
            default:
                e05 e05Var = (e05) this.f29622c;
                nvc nvcVar = (nvc) this.f29623d;
                int i27 = this.f29621b;
                f05 f05Var = e05Var.f14119c;
                if (f05Var.m7108c(nvcVar, i27)) {
                    f05Var.m7111f("invalid streaming JSON");
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ib7(int i, Object obj, Object obj2, byte b) {
        this.f29620a = b;
        this.f29621b = i;
        this.f29622c = obj;
        this.f29623d = obj2;
    }

    public /* synthetic */ ib7(Object obj, int i, Object obj2, byte b) {
        this.f29620a = b;
        this.f29622c = obj;
        this.f29621b = i;
        this.f29623d = obj2;
    }

    public /* synthetic */ ib7(Object obj, Object obj2, int i, byte b) {
        this.f29620a = b;
        this.f29622c = obj;
        this.f29623d = obj2;
        this.f29621b = i;
    }
}
