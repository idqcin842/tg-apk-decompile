package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vn6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f79480a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f79481b;

    /* renamed from: c */
    public final /* synthetic */ String f79482c;

    public /* synthetic */ vn6(dq6 dq6Var, String str, byte b) {
        this.f79480a = b;
        this.f79481b = dq6Var;
        this.f79482c = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f79480a;
        final String str = this.f79482c;
        final dq6 dq6Var = this.f79481b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: so6
                    @Override // java.lang.Runnable
                    public final void run() {
                        char c;
                        ArrayList arrayList;
                        switch (b2) {
                            case 0:
                                dq6 dq6Var2 = dq6Var;
                                String str2 = str;
                                TLObject tLObject2 = tLObject;
                                ArrayList arrayList2 = (ArrayList) dq6Var2.f12960e0.get(str2);
                                if (tLObject2 != null) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                                    if (stickerSet != null) {
                                        dq6Var2.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet);
                                        String str3 = tL_messages_stickerSet.set.short_name;
                                        if (str3 != null) {
                                            dq6Var2.f12923R.put(str3.toLowerCase(), tL_messages_stickerSet);
                                        }
                                    }
                                    int size = arrayList2.size();
                                    int i = 0;
                                    while (i < size) {
                                        TLRPC.Message message = (TLRPC.Message) arrayList2.get(i);
                                        TLRPC.Document m9644J0 = h27.m9644J0(message);
                                        int size2 = tL_messages_stickerSet.documents.size();
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 < size2) {
                                                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                                                arrayList = arrayList2;
                                                if (document.f52117id == m9644J0.f52117id && document.dc_id == m9644J0.dc_id) {
                                                    message.stickerVerified = 1;
                                                } else {
                                                    i2++;
                                                    arrayList2 = arrayList;
                                                }
                                            } else {
                                                arrayList = arrayList2;
                                            }
                                        }
                                        if (message.stickerVerified == 0) {
                                            message.stickerVerified = 2;
                                        }
                                        i++;
                                        arrayList2 = arrayList;
                                    }
                                    c = 0;
                                } else {
                                    c = 0;
                                    int size3 = arrayList2.size();
                                    int i3 = 0;
                                    while (true) {
                                        arrayList2 = arrayList2;
                                        if (i3 < size3) {
                                            ((TLRPC.Message) arrayList2.get(i3)).stickerVerified = 2;
                                            i3++;
                                        }
                                    }
                                }
                                xm7 notificationCenter = dq6Var2.getNotificationCenter();
                                Object[] objArr = new Object[1];
                                objArr[c] = arrayList2;
                                notificationCenter.m32101k(xm7.f86770r1, objArr);
                                hd7 messagesStorage = dq6Var2.getMessagesStorage();
                                messagesStorage.getClass();
                                Utilities.f52010d.m31119b(new e21(messagesStorage, arrayList2, (byte) 16));
                                break;
                            default:
                                dq6 dq6Var3 = dq6Var;
                                String str4 = str;
                                TLObject tLObject3 = tLObject;
                                HashMap hashMap = dq6Var3.f12915O0;
                                ArrayList arrayList3 = (ArrayList) hashMap.get(str4);
                                if (arrayList3 != null) {
                                    for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                                        if (tLObject3 != null) {
                                            ((mwe) arrayList3.get(i4)).mo80a(Boolean.TRUE, (TLRPC.TL_messages_stickerSet) tLObject3);
                                        } else {
                                            ((mwe) arrayList3.get(i4)).mo80a(Boolean.FALSE, null);
                                        }
                                    }
                                }
                                hashMap.remove(str4);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: so6
                    @Override // java.lang.Runnable
                    public final void run() {
                        char c;
                        ArrayList arrayList;
                        switch (b3) {
                            case 0:
                                dq6 dq6Var2 = dq6Var;
                                String str2 = str;
                                TLObject tLObject2 = tLObject;
                                ArrayList arrayList2 = (ArrayList) dq6Var2.f12960e0.get(str2);
                                if (tLObject2 != null) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                                    if (stickerSet != null) {
                                        dq6Var2.f12908M.m13139k(stickerSet.f52128id, tL_messages_stickerSet);
                                        String str3 = tL_messages_stickerSet.set.short_name;
                                        if (str3 != null) {
                                            dq6Var2.f12923R.put(str3.toLowerCase(), tL_messages_stickerSet);
                                        }
                                    }
                                    int size = arrayList2.size();
                                    int i = 0;
                                    while (i < size) {
                                        TLRPC.Message message = (TLRPC.Message) arrayList2.get(i);
                                        TLRPC.Document m9644J0 = h27.m9644J0(message);
                                        int size2 = tL_messages_stickerSet.documents.size();
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 < size2) {
                                                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                                                arrayList = arrayList2;
                                                if (document.f52117id == m9644J0.f52117id && document.dc_id == m9644J0.dc_id) {
                                                    message.stickerVerified = 1;
                                                } else {
                                                    i2++;
                                                    arrayList2 = arrayList;
                                                }
                                            } else {
                                                arrayList = arrayList2;
                                            }
                                        }
                                        if (message.stickerVerified == 0) {
                                            message.stickerVerified = 2;
                                        }
                                        i++;
                                        arrayList2 = arrayList;
                                    }
                                    c = 0;
                                } else {
                                    c = 0;
                                    int size3 = arrayList2.size();
                                    int i3 = 0;
                                    while (true) {
                                        arrayList2 = arrayList2;
                                        if (i3 < size3) {
                                            ((TLRPC.Message) arrayList2.get(i3)).stickerVerified = 2;
                                            i3++;
                                        }
                                    }
                                }
                                xm7 notificationCenter = dq6Var2.getNotificationCenter();
                                Object[] objArr = new Object[1];
                                objArr[c] = arrayList2;
                                notificationCenter.m32101k(xm7.f86770r1, objArr);
                                hd7 messagesStorage = dq6Var2.getMessagesStorage();
                                messagesStorage.getClass();
                                Utilities.f52010d.m31119b(new e21(messagesStorage, arrayList2, (byte) 16));
                                break;
                            default:
                                dq6 dq6Var3 = dq6Var;
                                String str4 = str;
                                TLObject tLObject3 = tLObject;
                                HashMap hashMap = dq6Var3.f12915O0;
                                ArrayList arrayList3 = (ArrayList) hashMap.get(str4);
                                if (arrayList3 != null) {
                                    for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                                        if (tLObject3 != null) {
                                            ((mwe) arrayList3.get(i4)).mo80a(Boolean.TRUE, (TLRPC.TL_messages_stickerSet) tLObject3);
                                        } else {
                                            ((mwe) arrayList3.get(i4)).mo80a(Boolean.FALSE, null);
                                        }
                                    }
                                }
                                hashMap.remove(str4);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
