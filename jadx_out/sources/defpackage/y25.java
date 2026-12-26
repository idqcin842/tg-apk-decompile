package defpackage;

import android.os.Bundle;
import android.widget.Toast;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y25 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ y25(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        byte b = this.a;
        byte b2 = 17;
        lh1 lh1Var = null;
        byte b3 = 2;
        int i2 = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                nl.e3(new v25((Object) tLObject, obj3, obj2, obj, (byte) 1));
                break;
            case 1:
                y95 y95Var = (y95) obj3;
                String str = (String) obj;
                z95 z95Var = y95Var.r;
                if (Objects.equals(y95Var.h, (String) obj2) && (tLObject instanceof TLRPC.TL_messages_foundStickerSets)) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList<TLRPC.StickerSetCovered> arrayList2 = ((TLRPC.TL_messages_foundStickerSets) tLObject).sets;
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        TLRPC.StickerSetCovered stickerSetCovered = arrayList2.get(i3);
                        i3++;
                        TLRPC.StickerSetCovered stickerSetCovered2 = stickerSetCovered;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = new TLRPC.TL_messages_stickerSet();
                        TLRPC.StickerSet stickerSet = stickerSetCovered2.set;
                        tL_messages_stickerSet.set = stickerSet;
                        tL_messages_stickerSet.documents = stickerSetCovered2.covers;
                        if (!z95Var.O || stickerSet.emojis) {
                            arrayList.add(tL_messages_stickerSet);
                        }
                    }
                    String trim = str.toLowerCase(Locale.ROOT).trim();
                    ArrayList arrayList3 = new ArrayList();
                    i = ((e) z95Var).currentAccount;
                    ArrayList t0 = ho6.d0(i).t0(z95Var.e0());
                    int size2 = t0.size();
                    while (i2 < size2) {
                        Object obj4 = t0.get(i2);
                        i2++;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj4;
                        String str2 = tL_messages_stickerSet2.set.short_name;
                        Locale locale = Locale.ROOT;
                        if (str2.toLowerCase(locale).contains(trim) || tL_messages_stickerSet2.set.title.toLowerCase(locale).contains(trim)) {
                            arrayList3.add(tL_messages_stickerSet2);
                        }
                    }
                    nl.e3(new v25((Object) y95Var, (Object) arrayList, (Object) arrayList3, (Object) str, (byte) 4));
                    break;
                }
                break;
            case 2:
                String str3 = LaunchActivity.A1;
                nl.e3(new ls4(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 13));
                break;
            case 3:
                String str4 = LaunchActivity.A1;
                nl.e3(new ls4(obj3, obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 11));
                break;
            case 4:
                String str5 = LaunchActivity.A1;
                nl.e3(new ls4(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 14));
                break;
            case 5:
                nl.e3(new ls4((byte) 15, obj3, (Object) tLObject, obj2, obj, tL_error));
                break;
            case 6:
                nl.e3(new lp5((y86) obj3, (sd[]) obj2, (TLRPC.TL_messageMediaVenue) obj, b2));
                break;
            case 7:
                nl.e3(new ls4((lja) obj3, tLObject, (Bundle) obj2, tL_error, (TLObject) obj, (byte) 17));
                break;
            case 8:
                nl.e3(new ls4((lja) obj3, tLObject, (Bundle) obj2, tL_error, (TLObject) obj, (byte) 19));
                break;
            case 9:
                nl.e3(new ls4((lja) obj3, tLObject, (Bundle) obj2, tL_error, (TLObject) obj, (byte) 18));
                break;
            case 10:
                nl.e3(new ls4(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 20));
                break;
            case 11:
                ho6 ho6Var = (ho6) obj3;
                TLRPC.TL_messages_faveSticker tL_messages_faveSticker = (TLRPC.TL_messages_faveSticker) obj;
                if (tL_error != null && a94.r(tL_error.text) && obj2 != null) {
                    ho6Var.getFileRefController().u(new Object[]{tL_messages_faveSticker}, obj2);
                    break;
                } else {
                    nl.e3(new fl6(ho6Var, (byte) 7));
                    break;
                }
                break;
            case 12:
                ho6 ho6Var2 = (ho6) obj3;
                TLRPC.TL_messages_saveRecentSticker tL_messages_saveRecentSticker = (TLRPC.TL_messages_saveRecentSticker) obj;
                if (tL_error != null && a94.r(tL_error.text) && obj2 != null) {
                    ho6Var2.getFileRefController().u(new Object[]{tL_messages_saveRecentSticker}, obj2);
                    break;
                }
                break;
            case 13:
                nl.e3(new cv6(tL_error, (a21) obj3, (o31) obj2, (Runnable) obj, (byte) 2));
                break;
            case 14:
                f37 f37Var = (f37) obj3;
                String str6 = (String) obj2;
                TL_stats.TL_loadAsyncGraph tL_loadAsyncGraph = (TL_stats.TL_loadAsyncGraph) obj;
                f37Var.getClass();
                if (tLObject instanceof TL_stats.TL_statsGraph) {
                    try {
                        lh1Var = dya.f0(new JSONObject(((TL_stats.TL_statsGraph) tLObject).json.data), 1, false);
                    } catch (JSONException e) {
                        e.printStackTrace();
                    }
                } else if (tLObject instanceof TL_stats.TL_statsGraphError) {
                    nl.e3(new oj6(f37Var, (TL_stats.TL_statsGraphError) tLObject, b2));
                }
                nl.e3(new ls4((byte) 22, (Object) f37Var, (Object) lh1Var, (Object) str6, (Object) tL_loadAsyncGraph, tL_error));
                break;
            case 15:
                c37 c37Var = (c37) obj3;
                String str7 = (String) obj2;
                cya cyaVar = (cya) obj;
                if (tLObject instanceof TL_stats.TL_statsGraph) {
                    try {
                        lh1Var = dya.f0(new JSONObject(((TL_stats.TL_statsGraph) tLObject).json.data), c37Var.r.i, false);
                    } catch (JSONException e2) {
                        e2.printStackTrace();
                    }
                } else if (tLObject instanceof TL_stats.TL_statsGraphError) {
                    Toast.makeText(c37Var.getContext(), ((TL_stats.TL_statsGraphError) tLObject).error, 1).show();
                }
                nl.e3(new cv6(c37Var, lh1Var, str7, cyaVar, (byte) 3));
                break;
            case 16:
                d97 d97Var = (d97) obj3;
                e eVar = (e) obj2;
                TLRPC.TL_messages_createChat tL_messages_createChat = (TLRPC.TL_messages_createChat) obj;
                if (tL_error == null) {
                    if (tLObject instanceof TLRPC.TL_messages_invitedUsers) {
                        TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) tLObject;
                        d97Var.Z3(tL_messages_invitedUsers.updates, false);
                        nl.e3(new gc2(d97Var, tL_messages_invitedUsers, (byte) 9));
                        break;
                    }
                } else {
                    nl.e3(new t57(d97Var, tL_error, eVar, tL_messages_createChat, (byte) 2));
                    break;
                }
                break;
            case 17:
                d97 d97Var2 = (d97) obj3;
                e eVar2 = (e) obj2;
                TLRPC.TL_channels_createChannel tL_channels_createChannel = (TLRPC.TL_channels_createChannel) obj;
                if (tL_error == null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97Var2.Z3(updates, false);
                    nl.e3(new u57(d97Var2, updates, b3));
                    break;
                } else {
                    nl.e3(new t57(d97Var2, tL_error, eVar2, tL_channels_createChannel, (byte) 1));
                    break;
                }
            case 18:
                d97 d97Var3 = (d97) obj3;
                TLRPC.TL_messages_saveGif tL_messages_saveGif = (TLRPC.TL_messages_saveGif) obj;
                if (tL_error != null && a94.r(tL_error.text)) {
                    d97Var3.getFileRefController().u(new Object[]{tL_messages_saveGif}, obj2);
                    break;
                }
                break;
            case 19:
                nl.e3(new ls4((byte) 24, obj3, (Object) tLObject, obj2, obj, tL_error));
                break;
            case 20:
                d97 d97Var4 = (d97) obj3;
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) obj2;
                String str8 = (String) obj;
                if ((tLObject instanceof TLRPC.TL_boolTrue) && chatFull != null) {
                    nl.e3(new pl6((dd0) d97Var4, (TLObject) chatFull, str8, (byte) 25));
                    break;
                }
                break;
            case 21:
                d97 d97Var5 = (d97) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                if (tLObject != null) {
                    TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory = (TLRPC.TL_messages_affectedHistory) tLObject;
                    boolean T = ha2.T(chat);
                    int i4 = tL_messages_affectedHistory.pts;
                    int i5 = tL_messages_affectedHistory.pts_count;
                    if (T) {
                        d97Var5.W3(i4, i5, chat.id);
                    } else {
                        d97Var5.X3(i4, -1, i5);
                    }
                    d97Var5.getMessagesStorage().f2(chat != null ? -chat.id : user.id, null, false, 0, 0, false, null);
                    break;
                }
                break;
            case 22:
                d97 d97Var6 = (d97) obj3;
                i67 i67Var = (i67) obj2;
                s72 s72Var = (s72) obj;
                d97Var6.getClass();
                if (tLObject == null) {
                    if (tL_error != null && !"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                        if (s72Var != null) {
                            s72Var.run();
                            break;
                        }
                    } else if (i67Var != null) {
                        i67Var.run();
                        break;
                    }
                } else {
                    d97Var6.Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new q67(d97Var6, (byte) 12));
                    if (i67Var != null) {
                        i67Var.run();
                        break;
                    }
                }
                break;
            case 23:
                nl.e3(new lh7(obj3, tLObject, obj2, (Object) tL_error, obj, (byte) 0));
                break;
            case 24:
                nl.e3(new cv6((kj7) obj3, (wp1) obj2, tLObject, (a15) obj, (byte) 11));
                break;
            case 25:
                nl.e3(new lh7(obj3, tL_error, obj2, (Object) tLObject, (TLObject) obj, (byte) 3));
                break;
            case 26:
                p pVar = (p) obj3;
                cx7 cx7Var = (cx7) obj2;
                TLObject tLObject2 = (TLObject) obj;
                pVar.getClass();
                if (!(tLObject instanceof TLRPC.TL_payments_validatedRequestedInfo)) {
                    nl.e3(new tz7(pVar, tL_error, tLObject2, b3));
                    break;
                } else {
                    nl.e3(new ra7(pVar, (TLRPC.TL_payments_validatedRequestedInfo) tLObject, cx7Var, (byte) 24));
                    break;
                }
            case 27:
                p pVar2 = (p) obj3;
                pVar2.getClass();
                nl.e3(new lh7((Object) pVar2, tL_error, (Object) tLObject, obj2, (TLObject) obj, (byte) 4));
                break;
            case 28:
                nl.e3(new cv6((y38) obj3, tLObject, (TL_stories.StoryItem) obj2, (v8c) obj, (byte) 17));
                break;
            default:
                nl.e3(new cv6((y88) obj3, tLObject, (e7c) obj2, (TLRPC.Photo) obj, (byte) 21));
                break;
        }
    }
}
