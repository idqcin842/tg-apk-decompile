package defpackage;

import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e67 implements RequestDelegate {
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ String c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ e67(d97 d97Var, long j, String str, Runnable runnable, e eVar, TLRPC.TL_channels_updateUsername tL_channels_updateUsername, Runnable runnable2) {
        this.b = d97Var;
        this.d = j;
        this.c = str;
        this.e = runnable;
        this.g = eVar;
        this.h = tL_channels_updateUsername;
        this.f = runnable2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        TLRPC.Photo photo;
        TLRPC.Photo photo2;
        String str;
        byte b = this.a;
        Object obj = this.h;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj5;
                Runnable runnable = (Runnable) obj4;
                e eVar = (e) obj2;
                TLRPC.TL_channels_updateUsername tL_channels_updateUsername = (TLRPC.TL_channels_updateUsername) obj;
                Runnable runnable2 = (Runnable) obj3;
                if (!(tLObject instanceof TLRPC.TL_boolTrue) && (tL_error == null || !"USERNAME_NOT_MODIFIED".equals(tL_error.text))) {
                    nl.e3(new o67((Object) d97Var, (Object) tL_error, (Object) eVar, (Object) tL_channels_updateUsername, (Object) runnable2, (byte) 0));
                    break;
                } else {
                    nl.e3(new k67((Object) d97Var, this.d, (Object) this.c, (Object) runnable, (byte) 17));
                    break;
                }
            case 1:
                d97 d97Var2 = (d97) obj5;
                TLRPC.TL_inputChatPhoto tL_inputChatPhoto = (TLRPC.TL_inputChatPhoto) obj4;
                TLRPC.FileLocation fileLocation = (TLRPC.FileLocation) obj3;
                TLRPC.FileLocation fileLocation2 = (TLRPC.FileLocation) obj2;
                ch4 ch4Var = (ch4) obj;
                if (tL_error == null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    if (tL_inputChatPhoto == null) {
                        int size = updates.updates.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                TLRPC.Update update = updates.updates.get(i);
                                if (update instanceof TL_update.TL_updateNewChannelMessage) {
                                    TLRPC.MessageAction messageAction = ((TL_update.TL_updateNewChannelMessage) update).message.action;
                                    if (messageAction instanceof TLRPC.TL_messageActionChatEditPhoto) {
                                        photo = messageAction.photo;
                                        if (photo instanceof TLRPC.TL_photo) {
                                        }
                                    } else {
                                        continue;
                                    }
                                    i++;
                                } else {
                                    if (update instanceof TL_update.TL_updateNewMessage) {
                                        TLRPC.MessageAction messageAction2 = ((TL_update.TL_updateNewMessage) update).message.action;
                                        if (messageAction2 instanceof TLRPC.TL_messageActionChatEditPhoto) {
                                            photo = messageAction2.photo;
                                            if (!(photo instanceof TLRPC.TL_photo)) {
                                            }
                                        } else {
                                            continue;
                                        }
                                    } else {
                                        continue;
                                    }
                                    i++;
                                }
                            } else {
                                photo = null;
                            }
                        }
                        if (photo != null) {
                            TLRPC.PhotoSize x = b84.x(photo.sizes, zk7.e2, false, null, false);
                            TLRPC.VideoSize videoSize = photo.video_sizes.isEmpty() ? null : photo.video_sizes.get(0);
                            if (x == null || fileLocation == null) {
                                photo2 = photo;
                            } else {
                                d97Var2.getFileLoader().getClass();
                                File L = b84.L(x, null, true, true);
                                d97Var2.getFileLoader().getClass();
                                b84.L(fileLocation, null, true, true).renameTo(L);
                                StringBuilder sb = new StringBuilder();
                                sb.append(fileLocation.volume_id);
                                sb.append("_");
                                String k = ug9.k(sb, fileLocation.local_id, "@50_50");
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(x.location.volume_id);
                                sb2.append("_");
                                String k2 = ug9.k(sb2, x.location.local_id, "@50_50");
                                photo2 = photo;
                                uj5.z().O(k, k2, vj5.i(x, photo2), true);
                            }
                            TLRPC.PhotoSize x2 = b84.x(photo2.sizes, 800, false, null, false);
                            if (x2 != null && fileLocation2 != null) {
                                d97Var2.getFileLoader().getClass();
                                File L2 = b84.L(x2, null, true, true);
                                d97Var2.getFileLoader().getClass();
                                b84.L(fileLocation2, null, true, true).renameTo(L2);
                            }
                            if (videoSize != null && (str = this.c) != null) {
                                d97Var2.getFileLoader().getClass();
                                new File(str).renameTo(b84.L(videoSize, "mp4", true, true));
                            }
                            d97Var2.U0(-this.d);
                        }
                    }
                    d97Var2.Z3(updates, false);
                    nl.e3(new oj6((Object) d97Var2, (Object) ch4Var, (byte) 27));
                    break;
                }
                break;
            case 2:
                final fra fraVar = (fra) obj5;
                final sd sdVar = (sd) obj4;
                final TLRPC.Document document = (TLRPC.Document) obj3;
                final String str2 = (String) obj2;
                final String str3 = (String) obj;
                final String str4 = this.c;
                final long j = this.d;
                nl.e3(new Runnable() { // from class: moa
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:14:0x021e  */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x0276  */
                    /* JADX WARN: Removed duplicated region for block: B:20:0x02d9  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x037b  */
                    /* JADX WARN: Removed duplicated region for block: B:27:0x036c  */
                    /* JADX WARN: Removed duplicated region for block: B:28:0x0267  */
                    /* JADX WARN: Type inference failed for: r12v2 */
                    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, int] */
                    /* JADX WARN: Type inference failed for: r12v7 */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            Method dump skipped, instructions count: 1025
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.moa.run():void");
                    }
                });
                break;
            default:
                final d1c d1cVar = (d1c) obj5;
                final w07 w07Var = (w07) obj4;
                final sy0 sy0Var = (sy0) obj3;
                final g88 g88Var = (g88) obj2;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                d1cVar.getClass();
                boolean z = tLObject instanceof TLRPC.TL_messages_translateResult;
                final String str5 = this.c;
                final long j2 = this.d;
                if (!z) {
                    final byte b2 = 1;
                    nl.e3(new Runnable() { // from class: o0c
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            long j3 = j2;
                            g88 g88Var2 = g88Var;
                            sy0 sy0Var2 = sy0Var;
                            String str6 = str5;
                            w07 w07Var2 = w07Var;
                            d1c d1cVar2 = d1cVar;
                            d1cVar2.getClass();
                            switch (b3) {
                                case 0:
                                    TLRPC.Message message = w07Var2.k;
                                    message.translatedToLanguage = str6;
                                    message.translatedText = null;
                                    d1cVar2.getMessagesStorage().a2(sy0Var2.a, w07Var2.k);
                                    d1cVar2.N.remove(sy0Var2);
                                    nl.f3(g88Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                    break;
                                default:
                                    TLRPC.Message message2 = w07Var2.k;
                                    message2.translatedToLanguage = str6;
                                    message2.translatedText = null;
                                    d1cVar2.getMessagesStorage().a2(sy0Var2.a, w07Var2.k);
                                    d1cVar2.N.remove(sy0Var2);
                                    nl.f3(g88Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                    break;
                            }
                        }
                    });
                    break;
                } else {
                    ArrayList<TLRPC.TL_textWithEntities> arrayList = ((TLRPC.TL_messages_translateResult) tLObject).result;
                    if (arrayList.size() > 0) {
                        nl.e3(new rc3(d1cVar, w07Var, str5, tL_textWithEntities, arrayList.get(0), sy0Var, g88Var, j2));
                        break;
                    } else {
                        final byte b3 = 0;
                        nl.e3(new Runnable() { // from class: o0c
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                long j3 = j2;
                                g88 g88Var2 = g88Var;
                                sy0 sy0Var2 = sy0Var;
                                String str6 = str5;
                                w07 w07Var2 = w07Var;
                                d1c d1cVar2 = d1cVar;
                                d1cVar2.getClass();
                                switch (b32) {
                                    case 0:
                                        TLRPC.Message message = w07Var2.k;
                                        message.translatedToLanguage = str6;
                                        message.translatedText = null;
                                        d1cVar2.getMessagesStorage().a2(sy0Var2.a, w07Var2.k);
                                        d1cVar2.N.remove(sy0Var2);
                                        nl.f3(g88Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                        break;
                                    default:
                                        TLRPC.Message message2 = w07Var2.k;
                                        message2.translatedToLanguage = str6;
                                        message2.translatedText = null;
                                        d1cVar2.getMessagesStorage().a2(sy0Var2.a, w07Var2.k);
                                        d1cVar2.N.remove(sy0Var2);
                                        nl.f3(g88Var2, Math.max(0L, 400 - (System.currentTimeMillis() - j3)));
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
        }
    }

    public /* synthetic */ e67(d97 d97Var, TLRPC.TL_inputChatPhoto tL_inputChatPhoto, TLRPC.FileLocation fileLocation, TLRPC.FileLocation fileLocation2, String str, long j, ch4 ch4Var) {
        this.b = d97Var;
        this.e = tL_inputChatPhoto;
        this.f = fileLocation;
        this.g = fileLocation2;
        this.c = str;
        this.d = j;
        this.h = ch4Var;
    }

    public /* synthetic */ e67(fra fraVar, sd sdVar, TLRPC.Document document, String str, String str2, String str3, long j) {
        this.b = fraVar;
        this.e = sdVar;
        this.f = document;
        this.c = str;
        this.g = str2;
        this.h = str3;
        this.d = j;
    }

    public /* synthetic */ e67(d1c d1cVar, w07 w07Var, String str, sy0 sy0Var, g88 g88Var, long j, TLRPC.TL_textWithEntities tL_textWithEntities) {
        this.b = d1cVar;
        this.e = w07Var;
        this.c = str;
        this.f = sy0Var;
        this.g = g88Var;
        this.d = j;
        this.h = tL_textWithEntities;
    }
}
