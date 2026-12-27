package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class yl6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f87643a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f87644b;

    /* renamed from: c */
    public final /* synthetic */ String f87645c;

    public /* synthetic */ yl6(ho6 ho6Var, String str, byte b) {
        this.f87643a = b;
        this.f87644b = ho6Var;
        this.f87645c = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f87643a;
        final String str = this.f87645c;
        final ho6 ho6Var = this.f87644b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ym6
                    @Override // java.lang.Runnable
                    public final void run() {
                        char c;
                        ArrayList arrayList;
                        switch (b2) {
                            case 0:
                                ho6 ho6Var2 = ho6Var;
                                String str2 = str;
                                TLObject tLObject2 = tLObject;
                                ArrayList arrayList2 = (ArrayList) ho6Var2.f27738b0.get(str2);
                                if (tLObject2 != null) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                                    if (stickerSet != null) {
                                        ho6Var2.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet);
                                        String str3 = tL_messages_stickerSet.set.short_name;
                                        if (str3 != null) {
                                            ho6Var2.f27704O.put(str3.toLowerCase(), tL_messages_stickerSet);
                                        }
                                    }
                                    int size = arrayList2.size();
                                    int i = 0;
                                    while (i < size) {
                                        TLRPC.Message message = (TLRPC.Message) arrayList2.get(i);
                                        TLRPC.Document m28796G0 = w07.m28796G0(message);
                                        int size2 = tL_messages_stickerSet.documents.size();
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 < size2) {
                                                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                                                arrayList = arrayList2;
                                                if (document.f50268id == m28796G0.f50268id && document.dc_id == m28796G0.dc_id) {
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
                                zk7 notificationCenter = ho6Var2.getNotificationCenter();
                                Object[] objArr = new Object[1];
                                objArr[c] = arrayList2;
                                notificationCenter.m32473k(zk7.f90786r1, objArr);
                                sb7 messagesStorage = ho6Var2.getMessagesStorage();
                                messagesStorage.getClass();
                                Utilities.f50154d.m10678b(new o11(messagesStorage, arrayList2, (byte) 16));
                                break;
                            default:
                                ho6 ho6Var3 = ho6Var;
                                String str4 = str;
                                TLObject tLObject3 = tLObject;
                                HashMap hashMap = ho6Var3.f27696L0;
                                ArrayList arrayList3 = (ArrayList) hashMap.get(str4);
                                if (arrayList3 != null) {
                                    for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                                        if (tLObject3 != null) {
                                            ((o8c) arrayList3.get(i4)).mo1633a(Boolean.TRUE, (TLRPC.TL_messages_stickerSet) tLObject3);
                                        } else {
                                            ((o8c) arrayList3.get(i4)).mo1633a(Boolean.FALSE, null);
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
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ym6
                    @Override // java.lang.Runnable
                    public final void run() {
                        char c;
                        ArrayList arrayList;
                        switch (b3) {
                            case 0:
                                ho6 ho6Var2 = ho6Var;
                                String str2 = str;
                                TLObject tLObject2 = tLObject;
                                ArrayList arrayList2 = (ArrayList) ho6Var2.f27738b0.get(str2);
                                if (tLObject2 != null) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
                                    if (stickerSet != null) {
                                        ho6Var2.f27689J.m32282k(stickerSet.f50295id, tL_messages_stickerSet);
                                        String str3 = tL_messages_stickerSet.set.short_name;
                                        if (str3 != null) {
                                            ho6Var2.f27704O.put(str3.toLowerCase(), tL_messages_stickerSet);
                                        }
                                    }
                                    int size = arrayList2.size();
                                    int i = 0;
                                    while (i < size) {
                                        TLRPC.Message message = (TLRPC.Message) arrayList2.get(i);
                                        TLRPC.Document m28796G0 = w07.m28796G0(message);
                                        int size2 = tL_messages_stickerSet.documents.size();
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 < size2) {
                                                TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
                                                arrayList = arrayList2;
                                                if (document.f50268id == m28796G0.f50268id && document.dc_id == m28796G0.dc_id) {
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
                                zk7 notificationCenter = ho6Var2.getNotificationCenter();
                                Object[] objArr = new Object[1];
                                objArr[c] = arrayList2;
                                notificationCenter.m32473k(zk7.f90786r1, objArr);
                                sb7 messagesStorage = ho6Var2.getMessagesStorage();
                                messagesStorage.getClass();
                                Utilities.f50154d.m10678b(new o11(messagesStorage, arrayList2, (byte) 16));
                                break;
                            default:
                                ho6 ho6Var3 = ho6Var;
                                String str4 = str;
                                TLObject tLObject3 = tLObject;
                                HashMap hashMap = ho6Var3.f27696L0;
                                ArrayList arrayList3 = (ArrayList) hashMap.get(str4);
                                if (arrayList3 != null) {
                                    for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                                        if (tLObject3 != null) {
                                            ((o8c) arrayList3.get(i4)).mo1633a(Boolean.TRUE, (TLRPC.TL_messages_stickerSet) tLObject3);
                                        } else {
                                            ((o8c) arrayList3.get(i4)).mo1633a(Boolean.FALSE, null);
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
