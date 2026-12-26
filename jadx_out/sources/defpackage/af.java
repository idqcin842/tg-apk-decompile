package defpackage;

import android.app.Activity;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class af implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;

    public /* synthetic */ af(int i, long j, ckb ckbVar, v8c v8cVar, Activity activity, ArrayList arrayList, HashMap hashMap) {
        this.a = (byte) 0;
        this.c = i;
        this.b = j;
        this.d = activity;
        this.e = arrayList;
        this.f = ckbVar;
        this.h = v8cVar;
        this.n = hashMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = null;
        long j = this.b;
        int i = this.c;
        Object obj = this.h;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.n;
        Object obj5 = this.d;
        final byte b2 = 1;
        final byte b3 = 0;
        switch (b) {
            case 0:
                Activity activity = (Activity) obj5;
                ArrayList arrayList = (ArrayList) obj3;
                ckb ckbVar = (ckb) obj2;
                v8c v8cVar = (v8c) obj;
                HashMap hashMap = (HashMap) obj4;
                long j2 = pta.v(i, false).m().amount;
                long j3 = this.b;
                if (j2 < j3) {
                    if (activity != null) {
                        long longValue = ((Long) arrayList.get(0)).longValue();
                        new iva(activity, ckbVar, j3, 13, ib3.r(i, longValue), new jg(v8cVar, hashMap, (byte) 0), longValue).show();
                        break;
                    }
                } else {
                    v8cVar.a(hashMap);
                    break;
                }
                break;
            case 1:
                final m15 m15Var = (m15) obj5;
                final i15 i15Var = (i15) obj3;
                final bc2 bc2Var = (bc2) obj2;
                String str = (String) obj;
                gz4 gz4Var = (gz4) obj4;
                m15Var.h = false;
                if (i15Var == null) {
                    bc2Var.a(null, str);
                    break;
                } else {
                    String str2 = i15Var.e;
                    if (!m15Var.A(i15Var) || m15Var.i(i15Var)) {
                        bc2Var.a(null, "Request expired or wallet changed");
                        break;
                    } else {
                        m15Var.g = i15Var;
                        if (!"sendTransaction".equals(str2) || i15Var.f == null || !d97.s1(m15Var.a).a4.contains(m15.k(j, i).concat(".transfer"))) {
                            if (i15Var.l >= 0 || "disconnect".equals(str2)) {
                                gz4Var.close();
                                m15Var.e(i15Var, false, new v8c() { // from class: g05
                                    @Override // defpackage.v8c
                                    public final void a(Object obj6) {
                                        byte b4 = b2;
                                        bc2 bc2Var2 = bc2Var;
                                        i15 i15Var2 = i15Var;
                                        m15 m15Var2 = m15Var;
                                        String str3 = (String) obj6;
                                        switch (b4) {
                                            case 0:
                                                m15Var2.getClass();
                                                i15Var2.m = false;
                                                m15Var2.u(i15Var2);
                                                bc2Var2.a(null, str3);
                                                break;
                                            default:
                                                m15Var2.u(i15Var2);
                                                bc2Var2.a(null, str3);
                                                break;
                                        }
                                    }
                                });
                                break;
                            } else {
                                bc2Var.a(i15Var, null);
                                break;
                            }
                        } else {
                            i15Var.m = true;
                            m15Var.B(i15Var, gz4Var, new v8c() { // from class: g05
                                @Override // defpackage.v8c
                                public final void a(Object obj6) {
                                    byte b4 = b3;
                                    bc2 bc2Var2 = bc2Var;
                                    i15 i15Var2 = i15Var;
                                    m15 m15Var2 = m15Var;
                                    String str3 = (String) obj6;
                                    switch (b4) {
                                        case 0:
                                            m15Var2.getClass();
                                            i15Var2.m = false;
                                            m15Var2.u(i15Var2);
                                            bc2Var2.a(null, str3);
                                            break;
                                        default:
                                            m15Var2.u(i15Var2);
                                            bc2Var2.a(null, str3);
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                    }
                }
                break;
            case 2:
                zk7.f(i).k(zk7.V1, (String) obj5, (TLRPC.InputFile) obj3, (TLRPC.InputEncryptedFile) obj2, (byte[]) obj, (byte[]) obj4, Long.valueOf(j));
                break;
            case 3:
                d97 d97Var = (d97) obj5;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                Runnable[] runnableArr = (Runnable[]) obj;
                s87 s87Var = (s87) obj4;
                if (!((boolean[]) obj3)[0]) {
                    if (chat != null) {
                        d97Var.getMessagesController().b4(chat, true);
                        runnableArr[0] = d97Var.r0(j, i, s87Var);
                        break;
                    } else if (s87Var != null) {
                        s87Var.a();
                        break;
                    }
                }
                break;
            default:
                d97 d97Var2 = (d97) obj5;
                TLObject tLObject = (TLObject) obj2;
                zd6 zd6Var = (zd6) obj;
                ArrayList arrayList2 = (ArrayList) ((HashMap) obj4).remove((String) obj3);
                if (arrayList2 != null) {
                    TLRPC.TL_messages_messages tL_messages_messages = new TLRPC.TL_messages_messages();
                    if (tLObject instanceof TL_account.webPagePreview) {
                        TL_account.webPagePreview webpagepreview = (TL_account.webPagePreview) tLObject;
                        d97Var2.k4(webpagepreview.users, false);
                        d97Var2.d4(webpagepreview.chats, false);
                        TLRPC.MessageMedia messageMedia = webpagepreview.media;
                        if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                            tL_messageMediaWebPage = (TLRPC.TL_messageMediaWebPage) messageMedia;
                        }
                    }
                    if (tL_messageMediaWebPage == null) {
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            ((w07) arrayList2.get(i2)).k.media.webpage = new TLRPC.TL_webPageEmpty();
                            tL_messages_messages.messages.add(((w07) arrayList2.get(i2)).k);
                        }
                    } else {
                        TLRPC.WebPage webPage = tL_messageMediaWebPage.webpage;
                        if ((webPage instanceof TLRPC.TL_webPage) || (webPage instanceof TLRPC.TL_webPageEmpty)) {
                            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                ((w07) arrayList2.get(i3)).k.media.webpage = tL_messageMediaWebPage.webpage;
                                if (i3 == 0) {
                                    uj5.S(((w07) arrayList2.get(i3)).k);
                                }
                                tL_messages_messages.messages.add(((w07) arrayList2.get(i3)).k);
                            }
                        } else {
                            zd6Var.k(webPage.id, arrayList2);
                        }
                    }
                    if (!tL_messages_messages.messages.isEmpty()) {
                        sb7 messagesStorage = d97Var2.getMessagesStorage();
                        int i4 = this.c;
                        long j4 = this.b;
                        messagesStorage.j1(-2, 0, i4, j4, 0L, tL_messages_messages, false);
                        d97Var2.getNotificationCenter().k(52, Long.valueOf(j4), arrayList2);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ af(int i, String str, TLRPC.InputFile inputFile, TLRPC.InputEncryptedFile inputEncryptedFile, byte[] bArr, byte[] bArr2, long j) {
        this.a = (byte) 2;
        this.c = i;
        this.d = str;
        this.e = inputFile;
        this.f = inputEncryptedFile;
        this.h = bArr;
        this.n = bArr2;
        this.b = j;
    }

    public /* synthetic */ af(d97 d97Var, HashMap hashMap, String str, TLObject tLObject, zd6 zd6Var, long j, int i) {
        this.a = (byte) 4;
        this.d = d97Var;
        this.n = hashMap;
        this.e = str;
        this.f = tLObject;
        this.h = zd6Var;
        this.b = j;
        this.c = i;
    }

    public /* synthetic */ af(Object obj, Object obj2, Object obj3, Serializable serializable, long j, int i, Object obj4, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.h = serializable;
        this.b = j;
        this.c = i;
        this.n = obj4;
    }
}
