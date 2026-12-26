package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.Stories.recorder.FfmpegAudioWaveformLoader;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ib7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ib7(rx rxVar, int i, int[] iArr, int[] iArr2) {
        this.a = (byte) 6;
        this.c = rxVar;
        this.b = i;
        this.d = iArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = 5;
        UndoView undoView = null;
        switch (this.a) {
            case 0:
                sb7 sb7Var = (sb7) this.c;
                int i = this.b;
                TLRPC.Message message = (TLRPC.Message) this.d;
                try {
                    long j = message.id;
                    if (w07.b4(message)) {
                        i = 5;
                    } else if (w07.d5(message)) {
                        i = 9;
                    }
                    SQLiteDatabase sQLiteDatabase = sb7Var.b;
                    if (i == 9) {
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE welcome_messages SET send_state = 2 WHERE mid = " + j + " AND dialog_id = " + w07.B0(message)).stepThis().dispose();
                        break;
                    } else if (i == 5) {
                        Locale locale2 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE quick_replies_messages SET send_state = 2 WHERE mid = " + j + " AND topic_id = " + w07.I1(sb7Var.currentAccount, message)).stepThis().dispose();
                        break;
                    } else if (i == 1) {
                        Locale locale3 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE scheduled_messages_v2 SET send_state = 2 WHERE mid = " + j + " AND uid = " + w07.B0(message)).stepThis().dispose();
                        break;
                    } else {
                        Locale locale4 = Locale.US;
                        sQLiteDatabase.executeFast("UPDATE messages_v2 SET send_state = 2 WHERE mid = " + j + " AND uid = " + w07.B0(message)).stepThis().dispose();
                        sb7Var.b.executeFast("UPDATE messages_topics SET send_state = 2 WHERE mid = " + j + " AND uid = " + w07.B0(message)).stepThis().dispose();
                        break;
                    }
                } catch (Exception e) {
                    sb7Var.p(e);
                    return;
                }
            case 1:
                int i2 = this.b;
                Context context = (Context) this.c;
                lu0[] lu0VarArr = (lu0[]) this.d;
                String str = d97.s1(i2).n4.l3.f;
                if (!str.startsWith("http://") && !str.startsWith("https://")) {
                    str = "https://".concat(str);
                }
                kx0.u(context, str);
                lu0VarArr[0].dismiss();
                break;
            case 2:
                int[] iArr = (int[]) this.c;
                int i3 = this.b;
                t57 t57Var = (t57) this.d;
                iArr[0] = i3;
                t57Var.run();
                break;
            case 3:
                o oVar = (o) this.c;
                String str2 = (String) this.d;
                int i4 = this.b;
                HashMap hashMap = new HashMap(oVar.v0[0].c.x);
                ArrayList arrayList = new ArrayList(oVar.v0[0].c.y);
                oVar.X0 = null;
                Utilities.g.b(new t37((Object) oVar, (Object) arrayList, (Object) hashMap, (Object) str2, i4, (byte) 4));
                break;
            case 4:
                int i5 = this.b;
                TLRPC.TL_chatInviteJoinResultWebView tL_chatInviteJoinResultWebView = (TLRPC.TL_chatInviteJoinResultWebView) this.c;
                TLRPC.Chat chat = (TLRPC.Chat) this.d;
                d97.s1(i5).k4(tL_chatInviteJoinResultWebView.users, false);
                zm0.b(i5).c(-chat.id, tL_chatInviteJoinResultWebView.bot_id, tL_chatInviteJoinResultWebView.query_id, false);
                break;
            case 5:
                o oVar2 = (o) this.c;
                int i6 = this.b;
                iu iuVar = (iu) this.d;
                if (oVar2.J0 == i6 && oVar2.H0 != 0) {
                    ConnectionsManager.getInstance(oVar2.Y).cancelRequest(oVar2.H0, false);
                    oVar2.H0 = 0;
                }
                if (oVar2.O0 == iuVar) {
                    oVar2.O0 = null;
                    break;
                }
                break;
            case 6:
                rx rxVar = (rx) this.c;
                int i7 = this.b;
                int[] iArr2 = (int[]) this.d;
                rxVar.L = i7;
                rxVar.K = iArr2;
                rxVar.N.d0();
                break;
            case 7:
                int[] iArr3 = (int[]) this.c;
                int i8 = this.b;
                vk7[] vk7VarArr = (vk7[]) this.d;
                if (iArr3[0] >= 0) {
                    ConnectionsManager.getInstance(i8).cancelRequest(iArr3[0], true);
                    iArr3[0] = -1;
                }
                if (vk7VarArr[0] != null) {
                    zk7.f(i8).n(vk7VarArr[0], 62);
                    vk7VarArr[0] = null;
                    break;
                }
                break;
            case 8:
                p11 p11Var = (p11) this.c;
                p11Var.b.add(this.b, (TL_account.TL_businessChatLink) this.d);
                zk7.f(p11Var.a).k(128, new Object[0]);
                break;
            case 9:
                String str3 = (String) this.c;
                int i9 = this.b;
                lu0[] lu0VarArr2 = (lu0[]) this.d;
                TLRPC.TL_inputGroupCallSlug tL_inputGroupCallSlug = new TLRPC.TL_inputGroupCallSlug();
                Uri parse = Uri.parse(str3);
                tL_inputGroupCallSlug.slug = parse.getPathSegments().get(parse.getPathSegments().size() - 1);
                dhc.f(LaunchActivity.F1, i9, tL_inputGroupCallSlug, false, null, null);
                lu0VarArr2[0].dismiss();
                break;
            case 10:
                ((CameraView) this.c).lambda$createCamera$11(this.b, (SurfaceTexture) this.d);
                break;
            case 11:
                ((CameraView) this.c).lambda$createCamera$10((CameraView.CameraGLThread) this.d, this.b);
                break;
            case 12:
                vr1 vr1Var = (vr1) this.c;
                int i10 = this.b;
                rz rzVar = (rz) this.d;
                vr1Var.A0.A0(0, i10, null);
                if (!nl.G3(rzVar)) {
                    rzVar.clearFocus();
                    rzVar.requestFocus();
                }
                nl.f3(new kl1(rzVar, null == true ? 1 : 0), 100L);
                break;
            case 13:
                zp1 zp1Var = (zp1) this.c;
                ai1 ai1Var = (ai1) this.d;
                int i11 = this.b;
                w07 messageObject = ai1Var.getMessageObject();
                vr1 vr1Var2 = zp1Var.a.R;
                vr1Var2.k(i11, messageObject.f1(), true, w07.B0(messageObject.k) == vr1Var2.d7 ? 1 : 0, true, 0);
                break;
            case 14:
                lz1 lz1Var = (lz1) this.c;
                TLObject tLObject = (TLObject) this.d;
                int i12 = this.b;
                if (tLObject instanceof TLRPC.TL_webViewResultUrl) {
                    TLRPC.TL_webViewResultUrl tL_webViewResultUrl = (TLRPC.TL_webViewResultUrl) tLObject;
                    lz1Var.N = tL_webViewResultUrl.query_id;
                    lz1Var.J.q(i12, tL_webViewResultUrl.url, tL_webViewResultUrl.same_origin);
                    nl.e3(lz1Var.h0);
                    break;
                }
                break;
            case 15:
                cnc.O0(this.b, (ckb) this.d, ((j12) this.c).getContext());
                break;
            case 16:
                i42 i42Var = (i42) this.c;
                int i13 = this.b;
                View view = (View) this.d;
                i42Var.k0 = 0;
                i42Var.j0 = i13;
                if (view instanceof ahb) {
                    i42Var.i0((ahb) view, true);
                    break;
                } else {
                    i42Var.K.g(i42Var.U0);
                    break;
                }
            case 17:
                b62 b62Var = (b62) this.c;
                nm nmVar = (nm) this.d;
                int i14 = this.b;
                Editable text = b62Var.h.getText();
                int spanStart = text.getSpanStart(nmVar);
                int spanEnd = text.getSpanEnd(nmVar);
                int i15 = spanEnd - spanStart;
                if (spanStart != -1 && spanEnd != -1) {
                    b62Var.h.getText().delete(spanStart, spanEnd);
                    y52 y52Var = b62Var.h;
                    y52Var.setSelection(Math.min(i14 - i15, y52Var.getText().length()));
                    break;
                }
                break;
            case 18:
                ie3 ie3Var = (ie3) this.c;
                int i16 = this.b;
                TLRPC.Dialog dialog = (TLRPC.Dialog) this.d;
                gf3 gf3Var = ie3Var.k0;
                ArrayList arrayList2 = gf3Var.T1;
                if (arrayList2 != null && i16 >= 0 && i16 < arrayList2.size()) {
                    gf3Var.T1.add(i16, dialog);
                    gf3Var.f0[0].b(true);
                    break;
                }
                break;
            case 19:
                ef3 ef3Var = (ef3) this.c;
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) this.d;
                int i17 = this.b;
                ff3 ff3Var = ef3Var.h;
                gf3 gf3Var2 = ef3Var.i;
                gf3Var2.U1 = true;
                gf3Var2.getMessagesController().b(0, i17, dialog2.id);
                gf3Var2.U1 = false;
                ArrayList W0 = gf3Var2.getMessagesController().W0(0);
                int indexOf = W0.indexOf(dialog2);
                if (indexOf >= 0) {
                    ArrayList W02 = gf3Var2.getMessagesController().W0(1);
                    if (!W02.isEmpty() || indexOf != 1) {
                        gf3Var2.V4(true, true);
                        ff3Var.y.D();
                        ff3Var.b(true);
                        gf3Var2.H2();
                    }
                    if (W02.isEmpty()) {
                        W0.remove(0);
                        if (indexOf == 1) {
                            gf3Var2.V4(true, true);
                            ff3Var.b(true);
                            gf3Var2.H2();
                            break;
                        } else {
                            if (!gf3Var2.T1.isEmpty()) {
                                gf3Var2.T1.remove(0);
                            }
                            ff3Var.y.D();
                            ff3Var.b(true);
                            break;
                        }
                    }
                } else {
                    ff3Var.b(false);
                    break;
                }
                break;
            case 20:
                uu9 uu9Var = (uu9) this.c;
                int i18 = this.b;
                String str4 = (String) this.d;
                int i19 = uu9Var.t0;
                uu9Var.r = null;
                if (i18 == uu9Var.e0) {
                    if (uu9Var.n >= 0) {
                        ConnectionsManager.getInstance(i19).cancelRequest(uu9Var.n, true);
                    }
                    TLRPC.TL_channels_searchPosts tL_channels_searchPosts = new TLRPC.TL_channels_searchPosts();
                    tL_channels_searchPosts.flags |= 1;
                    tL_channels_searchPosts.hashtag = str4;
                    tL_channels_searchPosts.limit = 3;
                    tL_channels_searchPosts.offset_peer = new TLRPC.TL_inputPeerEmpty();
                    uu9Var.n = ConnectionsManager.getInstance(i19).sendRequest(tL_channels_searchPosts, new q77((Object) uu9Var, i18, (Object) str4, (byte) 4));
                    break;
                }
                break;
            case 21:
                int i20 = this.b;
                int[] iArr4 = (int[]) this.c;
                cj3 cj3Var = (cj3) this.d;
                zk7 f = zk7.f(i20);
                for (int i21 : iArr4) {
                    f.n(cj3Var, i21);
                }
                break;
            case 22:
                yl3 yl3Var = (yl3) this.c;
                w07 w07Var = (w07) this.d;
                int i22 = this.b;
                ArrayList arrayList3 = yl3Var.H;
                TLRPC.Document F0 = w07Var.F0();
                for (int i23 = 0; i23 < arrayList3.size(); i23++) {
                    TLRPC.Document F02 = ((w07) arrayList3.get(i23)).F0();
                    if (F02 == null || (F0 != null && F02.id == F0.id)) {
                        arrayList3.remove(i23);
                        yl3Var.getNotificationCenter().k(zk7.g5, new Object[0]);
                        if (i22 == 0) {
                            zk7.e().k(zk7.U4, 1, s76.a0("MessageNotFound", null, 2131748296, new Object[0]));
                            break;
                        } else if (i22 == -1) {
                            LaunchActivity.E(2);
                            break;
                        }
                    }
                }
                break;
            case 23:
                ht3 ht3Var = (ht3) this.c;
                zd6 zd6Var = (zd6) this.d;
                int i24 = this.b;
                e eVar = ht3Var.Q2.i1;
                if (eVar instanceof vr1) {
                    vr1 vr1Var3 = (vr1) eVar;
                    vr1Var3.i6();
                    undoView = vr1Var3.N3;
                } else if (eVar instanceof ProfileActivity) {
                    undoView = ((ProfileActivity) eVar).M;
                }
                UndoView undoView2 = undoView;
                if (undoView2 != null) {
                    if (zd6Var.m() == 1) {
                        undoView2.m(((TLRPC.Dialog) zd6Var.n(0)).id, Integer.valueOf(i24), 53);
                        break;
                    } else {
                        undoView2.k(0L, 53, Integer.valueOf(i24), Integer.valueOf(zd6Var.m()), null, null);
                        break;
                    }
                }
                break;
            case 24:
                uw3 uw3Var = (uw3) this.c;
                sd[] sdVarArr = (sd[]) this.d;
                int i25 = this.b;
                sd sdVar = sdVarArr[0];
                if (sdVar != null) {
                    sdVar.setOnCancelListener(new eq0(uw3Var, i25, b));
                    sdVarArr[0].show();
                    break;
                }
                break;
            case 25:
                ((FfmpegAudioWaveformLoader) this.c).lambda$new$0((String) this.d, this.b);
                break;
            case 26:
                ((FfmpegAudioWaveformLoader) this.c).lambda$receiveChunk$1((short[]) this.d, this.b);
                break;
            case 27:
                int i26 = this.b;
                e eVar2 = (e) this.c;
                v8c v8cVar = (v8c) this.d;
                TL_chatlists.TL_chatlists_getLeaveChatlistSuggestions tL_chatlists_getLeaveChatlistSuggestions = new TL_chatlists.TL_chatlists_getLeaveChatlistSuggestions();
                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
                tL_chatlists_getLeaveChatlistSuggestions.chatlist = tL_inputChatlistDialogFilter;
                tL_inputChatlistDialogFilter.filter_id = i26;
                eVar2.getConnectionsManager().sendRequest(tL_chatlists_getLeaveChatlistSuggestions, new q77((Object) eVar2, i26, (Object) v8cVar, (byte) 7));
                break;
            case 28:
                ((View) this.d).postOnAnimation(new tg3(this.c, this.b, (byte) 10));
                break;
            default:
                e05 e05Var = (e05) this.c;
                nvc nvcVar = (nvc) this.d;
                int i27 = this.b;
                f05 f05Var = e05Var.c;
                if (f05Var.c(nvcVar, i27)) {
                    f05Var.f("invalid streaming JSON");
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ib7(int i, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
        this.d = obj2;
    }

    public /* synthetic */ ib7(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ ib7(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
