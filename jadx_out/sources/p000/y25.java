package p000;

import android.os.Bundle;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y25 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f85655a;

    /* renamed from: b */
    public final /* synthetic */ Object f85656b;

    /* renamed from: c */
    public final /* synthetic */ Object f85657c;

    /* renamed from: d */
    public final /* synthetic */ Object f85658d;

    public /* synthetic */ y25(Object obj, Object obj2, Object obj3, byte b) {
        this.f85655a = b;
        this.f85656b = obj;
        this.f85657c = obj2;
        this.f85658d = obj3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        byte b = this.f85655a;
        byte b2 = 17;
        lh1 lh1Var = null;
        byte b3 = 2;
        int i2 = 0;
        Object obj = this.f85658d;
        Object obj2 = this.f85657c;
        Object obj3 = this.f85656b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new v25((Object) tLObject, obj3, obj2, obj, (byte) 1));
                break;
            case 1:
                y95 y95Var = (y95) obj3;
                String str = (String) obj;
                z95 z95Var = y95Var.f86489r;
                if (Objects.equals(y95Var.f86487h, (String) obj2) && (tLObject instanceof TLRPC.TL_messages_foundStickerSets)) {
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
                        if (!z95Var.f89651O || stickerSet.emojis) {
                            arrayList.add(tL_messages_stickerSet);
                        }
                    }
                    String trim = str.toLowerCase(Locale.ROOT).trim();
                    ArrayList arrayList3 = new ArrayList();
                    i = ((AbstractC1227e) z95Var).currentAccount;
                    ArrayList m11003t0 = ho6.m10857d0(i).m11003t0(z95Var.m32213e0());
                    int size2 = m11003t0.size();
                    while (i2 < size2) {
                        Object obj4 = m11003t0.get(i2);
                        i2++;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj4;
                        String str2 = tL_messages_stickerSet2.set.short_name;
                        Locale locale = Locale.ROOT;
                        if (str2.toLowerCase(locale).contains(trim) || tL_messages_stickerSet2.set.title.toLowerCase(locale).contains(trim)) {
                            arrayList3.add(tL_messages_stickerSet2);
                        }
                    }
                    AbstractC1097nl.m16739e3(new v25((Object) y95Var, (Object) arrayList, (Object) arrayList3, (Object) str, (byte) 4));
                    break;
                }
                break;
            case 2:
                String str3 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new ls4(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 13));
                break;
            case 3:
                String str4 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new ls4(obj3, obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 11));
                break;
            case 4:
                String str5 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new ls4(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 14));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new ls4((byte) 15, obj3, (Object) tLObject, obj2, obj, tL_error));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new lp5((y86) obj3, (DialogC1536sd[]) obj2, (TLRPC.TL_messageMediaVenue) obj, b2));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new ls4((lja) obj3, tLObject, (Bundle) obj2, tL_error, (TLObject) obj, (byte) 17));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new ls4((lja) obj3, tLObject, (Bundle) obj2, tL_error, (TLObject) obj, (byte) 19));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new ls4((lja) obj3, tLObject, (Bundle) obj2, tL_error, (TLObject) obj, (byte) 18));
                break;
            case 10:
                AbstractC1097nl.m16739e3(new ls4(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 20));
                break;
            case 11:
                ho6 ho6Var = (ho6) obj3;
                TLRPC.TL_messages_faveSticker tL_messages_faveSticker = (TLRPC.TL_messages_faveSticker) obj;
                if (tL_error != null && a94.m611r(tL_error.text) && obj2 != null) {
                    ho6Var.getFileRefController().m621u(new Object[]{tL_messages_faveSticker}, obj2);
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new fl6(ho6Var, (byte) 7));
                    break;
                }
                break;
            case 12:
                ho6 ho6Var2 = (ho6) obj3;
                TLRPC.TL_messages_saveRecentSticker tL_messages_saveRecentSticker = (TLRPC.TL_messages_saveRecentSticker) obj;
                if (tL_error != null && a94.m611r(tL_error.text) && obj2 != null) {
                    ho6Var2.getFileRefController().m621u(new Object[]{tL_messages_saveRecentSticker}, obj2);
                    break;
                }
                break;
            case 13:
                AbstractC1097nl.m16739e3(new cv6(tL_error, (a21) obj3, (o31) obj2, (Runnable) obj, (byte) 2));
                break;
            case 14:
                f37 f37Var = (f37) obj3;
                String str6 = (String) obj2;
                TL_stats.TL_loadAsyncGraph tL_loadAsyncGraph = (TL_stats.TL_loadAsyncGraph) obj;
                f37Var.getClass();
                if (tLObject instanceof TL_stats.TL_statsGraph) {
                    try {
                        lh1Var = dya.m6026f0(new JSONObject(((TL_stats.TL_statsGraph) tLObject).json.data), 1, false);
                    } catch (JSONException e) {
                        e.printStackTrace();
                    }
                } else if (tLObject instanceof TL_stats.TL_statsGraphError) {
                    AbstractC1097nl.m16739e3(new oj6(f37Var, (TL_stats.TL_statsGraphError) tLObject, b2));
                }
                AbstractC1097nl.m16739e3(new ls4((byte) 22, (Object) f37Var, (Object) lh1Var, (Object) str6, (Object) tL_loadAsyncGraph, tL_error));
                break;
            case 15:
                c37 c37Var = (c37) obj3;
                String str7 = (String) obj2;
                cya cyaVar = (cya) obj;
                if (tLObject instanceof TL_stats.TL_statsGraph) {
                    try {
                        lh1Var = dya.m6026f0(new JSONObject(((TL_stats.TL_statsGraph) tLObject).json.data), c37Var.f47193r.f58423i, false);
                    } catch (JSONException e2) {
                        e2.printStackTrace();
                    }
                } else if (tLObject instanceof TL_stats.TL_statsGraphError) {
                    Toast.makeText(c37Var.getContext(), ((TL_stats.TL_statsGraphError) tLObject).error, 1).show();
                }
                AbstractC1097nl.m16739e3(new cv6(c37Var, lh1Var, str7, cyaVar, (byte) 3));
                break;
            case 16:
                d97 d97Var = (d97) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                TLRPC.TL_messages_createChat tL_messages_createChat = (TLRPC.TL_messages_createChat) obj;
                if (tL_error == null) {
                    if (tLObject instanceof TLRPC.TL_messages_invitedUsers) {
                        TLRPC.TL_messages_invitedUsers tL_messages_invitedUsers = (TLRPC.TL_messages_invitedUsers) tLObject;
                        d97Var.m5284Z3(tL_messages_invitedUsers.updates, false);
                        AbstractC1097nl.m16739e3(new gc2(d97Var, tL_messages_invitedUsers, (byte) 9));
                        break;
                    }
                } else {
                    AbstractC1097nl.m16739e3(new t57(d97Var, tL_error, abstractC1227e, tL_messages_createChat, (byte) 2));
                    break;
                }
                break;
            case 17:
                d97 d97Var2 = (d97) obj3;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj2;
                TLRPC.TL_channels_createChannel tL_channels_createChannel = (TLRPC.TL_channels_createChannel) obj;
                if (tL_error == null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97Var2.m5284Z3(updates, false);
                    AbstractC1097nl.m16739e3(new u57(d97Var2, updates, b3));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new t57(d97Var2, tL_error, abstractC1227e2, tL_channels_createChannel, (byte) 1));
                    break;
                }
            case 18:
                d97 d97Var3 = (d97) obj3;
                TLRPC.TL_messages_saveGif tL_messages_saveGif = (TLRPC.TL_messages_saveGif) obj;
                if (tL_error != null && a94.m611r(tL_error.text)) {
                    d97Var3.getFileRefController().m621u(new Object[]{tL_messages_saveGif}, obj2);
                    break;
                }
                break;
            case 19:
                AbstractC1097nl.m16739e3(new ls4((byte) 24, obj3, (Object) tLObject, obj2, obj, tL_error));
                break;
            case 20:
                d97 d97Var4 = (d97) obj3;
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) obj2;
                String str8 = (String) obj;
                if ((tLObject instanceof TLRPC.TL_boolTrue) && chatFull != null) {
                    AbstractC1097nl.m16739e3(new pl6((dd0) d97Var4, (TLObject) chatFull, str8, (byte) 25));
                    break;
                }
                break;
            case 21:
                d97 d97Var5 = (d97) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                if (tLObject != null) {
                    TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory = (TLRPC.TL_messages_affectedHistory) tLObject;
                    boolean m10347T = ha2.m10347T(chat);
                    int i4 = tL_messages_affectedHistory.pts;
                    int i5 = tL_messages_affectedHistory.pts_count;
                    if (m10347T) {
                        d97Var5.m5268W3(i4, i5, chat.f50260id);
                    } else {
                        d97Var5.m5273X3(i4, -1, i5);
                    }
                    d97Var5.getMessagesStorage().m24454f2(chat != null ? -chat.f50260id : user.f50426id, null, false, 0, 0, false, null);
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
                    d97Var6.m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16739e3(new q67(d97Var6, (byte) 12));
                    if (i67Var != null) {
                        i67Var.run();
                        break;
                    }
                }
                break;
            case 23:
                AbstractC1097nl.m16739e3(new lh7(obj3, tLObject, obj2, (Object) tL_error, obj, (byte) 0));
                break;
            case 24:
                AbstractC1097nl.m16739e3(new cv6((kj7) obj3, (wp1) obj2, tLObject, (a15) obj, (byte) 11));
                break;
            case 25:
                AbstractC1097nl.m16739e3(new lh7(obj3, tL_error, obj2, (Object) tLObject, (TLObject) obj, (byte) 3));
                break;
            case 26:
                C1299p c1299p = (C1299p) obj3;
                cx7 cx7Var = (cx7) obj2;
                TLObject tLObject2 = (TLObject) obj;
                c1299p.getClass();
                if (!(tLObject instanceof TLRPC.TL_payments_validatedRequestedInfo)) {
                    AbstractC1097nl.m16739e3(new tz7(c1299p, tL_error, tLObject2, b3));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new ra7(c1299p, (TLRPC.TL_payments_validatedRequestedInfo) tLObject, cx7Var, (byte) 24));
                    break;
                }
            case 27:
                C1299p c1299p2 = (C1299p) obj3;
                c1299p2.getClass();
                AbstractC1097nl.m16739e3(new lh7((Object) c1299p2, tL_error, (Object) tLObject, obj2, (TLObject) obj, (byte) 4));
                break;
            case 28:
                AbstractC1097nl.m16739e3(new cv6((y38) obj3, tLObject, (TL_stories.StoryItem) obj2, (v8c) obj, (byte) 17));
                break;
            default:
                AbstractC1097nl.m16739e3(new cv6((y88) obj3, tLObject, (e7c) obj2, (TLRPC.Photo) obj, (byte) 21));
                break;
        }
    }
}
