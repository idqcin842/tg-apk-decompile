package p000;

import android.app.Activity;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: af */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC0016af implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1713a;

    /* renamed from: b */
    public final /* synthetic */ long f1714b;

    /* renamed from: c */
    public final /* synthetic */ int f1715c;

    /* renamed from: d */
    public final /* synthetic */ Object f1716d;

    /* renamed from: e */
    public final /* synthetic */ Object f1717e;

    /* renamed from: f */
    public final /* synthetic */ Object f1718f;

    /* renamed from: h */
    public final /* synthetic */ Object f1719h;

    /* renamed from: n */
    public final /* synthetic */ Object f1720n;

    public /* synthetic */ RunnableC0016af(int i, long j, ckb ckbVar, v8c v8cVar, Activity activity, ArrayList arrayList, HashMap hashMap) {
        this.f1713a = (byte) 0;
        this.f1715c = i;
        this.f1714b = j;
        this.f1716d = activity;
        this.f1717e = arrayList;
        this.f1718f = ckbVar;
        this.f1719h = v8cVar;
        this.f1720n = hashMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1713a;
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = null;
        long j = this.f1714b;
        int i = this.f1715c;
        Object obj = this.f1719h;
        Object obj2 = this.f1718f;
        Object obj3 = this.f1717e;
        Object obj4 = this.f1720n;
        Object obj5 = this.f1716d;
        final byte b2 = 1;
        final byte b3 = 0;
        switch (b) {
            case 0:
                Activity activity = (Activity) obj5;
                ArrayList arrayList = (ArrayList) obj3;
                ckb ckbVar = (ckb) obj2;
                v8c v8cVar = (v8c) obj;
                HashMap hashMap = (HashMap) obj4;
                long j2 = pta.m22117v(i, false).m22158m().amount;
                long j3 = this.f1714b;
                if (j2 < j3) {
                    if (activity != null) {
                        long longValue = ((Long) arrayList.get(0)).longValue();
                        new iva(activity, ckbVar, j3, 13, ib3.m11610r(i, longValue), new RunnableC0944jg(v8cVar, hashMap, (byte) 0), longValue).show();
                        break;
                    }
                } else {
                    v8cVar.mo82a(hashMap);
                    break;
                }
                break;
            case 1:
                final m15 m15Var = (m15) obj5;
                final i15 i15Var = (i15) obj3;
                final bc2 bc2Var = (bc2) obj2;
                String str = (String) obj;
                gz4 gz4Var = (gz4) obj4;
                m15Var.f40916h = false;
                if (i15Var == null) {
                    bc2Var.mo1633a(null, str);
                    break;
                } else {
                    String str2 = i15Var.f28654e;
                    if (!m15Var.m15272A(i15Var) || m15Var.m15278i(i15Var)) {
                        bc2Var.mo1633a(null, "Request expired or wallet changed");
                        break;
                    } else {
                        m15Var.f40915g = i15Var;
                        if (!"sendTransaction".equals(str2) || i15Var.f28655f == null || !d97.m5125s1(m15Var.f40909a).f11894a4.contains(m15.m15261k(j, i).concat(".transfer"))) {
                            if (i15Var.f28661l >= 0 || "disconnect".equals(str2)) {
                                gz4Var.close();
                                m15Var.m15277e(i15Var, false, new v8c() { // from class: g05
                                    @Override // p000.v8c
                                    /* renamed from: a */
                                    public final void mo82a(Object obj6) {
                                        byte b4 = b2;
                                        bc2 bc2Var2 = bc2Var;
                                        i15 i15Var2 = i15Var;
                                        m15 m15Var2 = m15Var;
                                        String str3 = (String) obj6;
                                        switch (b4) {
                                            case 0:
                                                m15Var2.getClass();
                                                i15Var2.f28662m = false;
                                                m15Var2.m15282u(i15Var2);
                                                bc2Var2.mo1633a(null, str3);
                                                break;
                                            default:
                                                m15Var2.m15282u(i15Var2);
                                                bc2Var2.mo1633a(null, str3);
                                                break;
                                        }
                                    }
                                });
                                break;
                            } else {
                                bc2Var.mo1633a(i15Var, null);
                                break;
                            }
                        } else {
                            i15Var.f28662m = true;
                            m15Var.m15273B(i15Var, gz4Var, new v8c() { // from class: g05
                                @Override // p000.v8c
                                /* renamed from: a */
                                public final void mo82a(Object obj6) {
                                    byte b4 = b3;
                                    bc2 bc2Var2 = bc2Var;
                                    i15 i15Var2 = i15Var;
                                    m15 m15Var2 = m15Var;
                                    String str3 = (String) obj6;
                                    switch (b4) {
                                        case 0:
                                            m15Var2.getClass();
                                            i15Var2.f28662m = false;
                                            m15Var2.m15282u(i15Var2);
                                            bc2Var2.mo1633a(null, str3);
                                            break;
                                        default:
                                            m15Var2.m15282u(i15Var2);
                                            bc2Var2.mo1633a(null, str3);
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
                zk7.m32464f(i).m32473k(zk7.f90646V1, (String) obj5, (TLRPC.InputFile) obj3, (TLRPC.InputEncryptedFile) obj2, (byte[]) obj, (byte[]) obj4, Long.valueOf(j));
                break;
            case 3:
                d97 d97Var = (d97) obj5;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                Runnable[] runnableArr = (Runnable[]) obj;
                s87 s87Var = (s87) obj4;
                if (!((boolean[]) obj3)[0]) {
                    if (chat != null) {
                        d97Var.getMessagesController().m5298b4(chat, true);
                        runnableArr[0] = d97Var.m5393r0(j, i, s87Var);
                        break;
                    } else if (s87Var != null) {
                        s87Var.mo1709a();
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
                        d97Var2.m5352k4(webpagepreview.users, false);
                        d97Var2.m5310d4(webpagepreview.chats, false);
                        TLRPC.MessageMedia messageMedia = webpagepreview.media;
                        if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                            tL_messageMediaWebPage = (TLRPC.TL_messageMediaWebPage) messageMedia;
                        }
                    }
                    if (tL_messageMediaWebPage == null) {
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            ((w07) arrayList2.get(i2)).f78764k.media.webpage = new TLRPC.TL_webPageEmpty();
                            tL_messages_messages.messages.add(((w07) arrayList2.get(i2)).f78764k);
                        }
                    } else {
                        TLRPC.WebPage webPage = tL_messageMediaWebPage.webpage;
                        if ((webPage instanceof TLRPC.TL_webPage) || (webPage instanceof TLRPC.TL_webPageEmpty)) {
                            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                ((w07) arrayList2.get(i3)).f78764k.media.webpage = tL_messageMediaWebPage.webpage;
                                if (i3 == 0) {
                                    uj5.m26758S(((w07) arrayList2.get(i3)).f78764k);
                                }
                                tL_messages_messages.messages.add(((w07) arrayList2.get(i3)).f78764k);
                            }
                        } else {
                            zd6Var.m32282k(webPage.f50435id, arrayList2);
                        }
                    }
                    if (!tL_messages_messages.messages.isEmpty()) {
                        sb7 messagesStorage = d97Var2.getMessagesStorage();
                        int i4 = this.f1715c;
                        long j4 = this.f1714b;
                        messagesStorage.m24469j1(-2, 0, i4, j4, 0L, tL_messages_messages, false);
                        d97Var2.getNotificationCenter().m32473k(52, Long.valueOf(j4), arrayList2);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ RunnableC0016af(int i, String str, TLRPC.InputFile inputFile, TLRPC.InputEncryptedFile inputEncryptedFile, byte[] bArr, byte[] bArr2, long j) {
        this.f1713a = (byte) 2;
        this.f1715c = i;
        this.f1716d = str;
        this.f1717e = inputFile;
        this.f1718f = inputEncryptedFile;
        this.f1719h = bArr;
        this.f1720n = bArr2;
        this.f1714b = j;
    }

    public /* synthetic */ RunnableC0016af(d97 d97Var, HashMap hashMap, String str, TLObject tLObject, zd6 zd6Var, long j, int i) {
        this.f1713a = (byte) 4;
        this.f1716d = d97Var;
        this.f1720n = hashMap;
        this.f1717e = str;
        this.f1718f = tLObject;
        this.f1719h = zd6Var;
        this.f1714b = j;
        this.f1715c = i;
    }

    public /* synthetic */ RunnableC0016af(Object obj, Object obj2, Object obj3, Serializable serializable, long j, int i, Object obj4, byte b) {
        this.f1713a = b;
        this.f1716d = obj;
        this.f1717e = obj2;
        this.f1718f = obj3;
        this.f1719h = serializable;
        this.f1714b = j;
        this.f1715c = i;
        this.f1720n = obj4;
    }
}
