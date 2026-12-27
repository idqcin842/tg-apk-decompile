package p000;

import android.graphics.Typeface;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ d97 f69520a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.TL_messages_dialogs f69521b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f69522c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.TL_messages_dialogs f69523d;

    /* renamed from: e */
    public final /* synthetic */ byte f69524e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f69525f;

    /* renamed from: h */
    public final /* synthetic */ ArrayList f69526h;

    /* renamed from: n */
    public final /* synthetic */ ArrayList f69527n;

    /* renamed from: r */
    public final /* synthetic */ Runnable f69528r;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t67(d97 d97Var, TLRPC.TL_messages_dialogs tL_messages_dialogs, ArrayList arrayList, TLRPC.TL_messages_dialogs tL_messages_dialogs2, int i, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, Runnable runnable) {
        this.f69520a = d97Var;
        this.f69521b = tL_messages_dialogs;
        this.f69522c = arrayList;
        this.f69523d = tL_messages_dialogs2;
        this.f69524e = i;
        this.f69525f = arrayList2;
        this.f69526h = arrayList3;
        this.f69527n = arrayList4;
        this.f69528r = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b7, code lost:
    
        if (r10 != (-r5.f50260id)) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d5, code lost:
    
        r6 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d3, code lost:
    
        if (r5.migrated_to != null) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fe  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        TLRPC.TL_messages_dialogs tL_messages_dialogs;
        SparseArray sparseArray;
        TLRPC.User user;
        int i;
        TLRPC.Chat chat;
        Integer num;
        Integer num2;
        ArrayList arrayList;
        TLRPC.Message message;
        int i2;
        ArrayList arrayList2;
        int i3;
        ArrayList arrayList3;
        long m28783B0;
        final d97 d97Var = this.f69520a;
        ConcurrentHashMap concurrentHashMap = d97Var.f11841S;
        ConcurrentHashMap concurrentHashMap2 = d97Var.f11835R;
        final zd6 zd6Var = new zd6();
        final zd6 zd6Var2 = new zd6();
        zd6 zd6Var3 = new zd6();
        zd6 zd6Var4 = new zd6();
        Integer num3 = 0;
        int i4 = 0;
        while (true) {
            tL_messages_dialogs = this.f69521b;
            if (i4 >= tL_messages_dialogs.users.size()) {
                break;
            }
            TLRPC.User user2 = tL_messages_dialogs.users.get(i4);
            zd6Var3.m32282k(user2.f50426id, user2);
            i4++;
        }
        for (int i5 = 0; i5 < tL_messages_dialogs.chats.size(); i5++) {
            TLRPC.Chat chat2 = tL_messages_dialogs.chats.get(i5);
            zd6Var4.m32282k(chat2.f50260id, chat2);
        }
        ArrayList arrayList4 = this.f69522c;
        if (arrayList4 != null) {
            sparseArray = new SparseArray();
            int size = arrayList4.size();
            for (int i6 = 0; i6 < size; i6++) {
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) arrayList4.get(i6);
                sparseArray.put(encryptedChat.f50272id, encryptedChat);
            }
        } else {
            sparseArray = null;
        }
        SparseArray sparseArray2 = sparseArray;
        ArrayList arrayList5 = new ArrayList();
        int i7 = 0;
        while (i7 < tL_messages_dialogs.messages.size()) {
            TLRPC.Message message2 = tL_messages_dialogs.messages.get(i7);
            TLRPC.Peer peer = message2.peer_id;
            Integer num4 = num3;
            ArrayList arrayList6 = arrayList4;
            long j = peer.channel_id;
            if (j != 0) {
                TLRPC.Chat chat3 = (TLRPC.Chat) zd6Var4.m32277f(j);
                if (chat3 == null || !chat3.left) {
                    arrayList2 = arrayList5;
                    i3 = i7;
                } else {
                    arrayList3 = arrayList5;
                    i3 = i7;
                    long j2 = d97Var.f12021u2;
                    if (j2 != 0) {
                        arrayList2 = arrayList3;
                    }
                }
                arrayList3 = arrayList2;
                w07 w07Var = new w07(d97Var.currentAccount, message2, zd6Var3, zd6Var4, false, false);
                arrayList3.add(w07Var);
                m28783B0 = w07.m28783B0(w07Var.f78764k);
                if (zd6Var2.m32275d(m28783B0)) {
                    ArrayList arrayList7 = new ArrayList(1);
                    arrayList7.add(w07Var);
                    zd6Var2.m32282k(m28783B0, arrayList7);
                } else {
                    ((ArrayList) zd6Var2.m32277f(m28783B0)).add(w07Var);
                }
            } else {
                arrayList2 = arrayList5;
                i3 = i7;
                long j3 = peer.chat_id;
                if (j3 != 0) {
                    TLRPC.Chat chat4 = (TLRPC.Chat) zd6Var4.m32277f(j3);
                    if (chat4 != null) {
                    }
                }
                arrayList3 = arrayList2;
                w07 w07Var2 = new w07(d97Var.currentAccount, message2, zd6Var3, zd6Var4, false, false);
                arrayList3.add(w07Var2);
                m28783B0 = w07.m28783B0(w07Var2.f78764k);
                if (zd6Var2.m32275d(m28783B0)) {
                }
            }
            i7 = i3 + 1;
            arrayList5 = arrayList3;
            num3 = num4;
            arrayList4 = arrayList6;
        }
        Integer num5 = num3;
        final ArrayList arrayList8 = arrayList4;
        for (int i8 = 0; i8 < tL_messages_dialogs.dialogs.size(); i8 = i + 1) {
            TLRPC.Dialog dialog = tL_messages_dialogs.dialogs.get(i8);
            ib3.m11615w(dialog);
            long j4 = dialog.f50266id;
            if (j4 == 0 || (ib3.m11586B(j4) && sparseArray2 != null && sparseArray2.get((int) (dialog.f50266id & 4294967295L)) == null)) {
                i = i8;
            } else {
                long j5 = d97Var.f12021u2;
                if (j5 != 0) {
                    i = i8;
                    if (j5 == dialog.f50266id) {
                        d97Var.f12009s2 = dialog;
                    }
                } else {
                    i = i8;
                }
                if (dialog.last_message_date == 0 && (arrayList = (ArrayList) zd6Var2.m32277f(dialog.f50266id)) != null) {
                    int i9 = TLObject.FLAG_31;
                    for (int i10 = 0; i10 < arrayList.size(); i10++) {
                        w07 w07Var3 = (w07) arrayList.get(i10);
                        if (w07Var3 != null && (message = w07Var3.f78764k) != null && i9 < (i2 = message.date)) {
                            i9 = i2;
                        }
                    }
                    if (i9 > Integer.MIN_VALUE) {
                        dialog.last_message_date = i9;
                    }
                }
                boolean m11616x = ib3.m11616x(dialog);
                long j6 = dialog.f50266id;
                if (m11616x) {
                    TLRPC.Chat chat5 = (TLRPC.Chat) zd6Var4.m32277f(-j6);
                    if (chat5 != null && chat5.left) {
                        long j7 = d97Var.f12021u2;
                        if (j7 != 0) {
                            if (j7 != dialog.f50266id) {
                            }
                        }
                    }
                    d97Var.f11836R0.put(-dialog.f50266id, dialog.pts);
                    zd6Var.m32282k(dialog.f50266id, dialog);
                    num = (Integer) concurrentHashMap2.get(Long.valueOf(dialog.f50266id));
                    if (num == null) {
                        num = num5;
                    }
                    concurrentHashMap2.put(Long.valueOf(dialog.f50266id), Integer.valueOf(Math.max(num.intValue(), dialog.read_inbox_max_id)));
                    num2 = (Integer) concurrentHashMap.get(Long.valueOf(dialog.f50266id));
                    if (num2 == null) {
                        num2 = num5;
                    }
                    concurrentHashMap.put(Long.valueOf(dialog.f50266id), Integer.valueOf(Math.max(num2.intValue(), dialog.read_outbox_max_id)));
                } else {
                    if (j6 < 0 && (chat = (TLRPC.Chat) zd6Var4.m32277f(-j6)) != null && chat.migrated_to != null) {
                    }
                    zd6Var.m32282k(dialog.f50266id, dialog);
                    num = (Integer) concurrentHashMap2.get(Long.valueOf(dialog.f50266id));
                    if (num == null) {
                    }
                    concurrentHashMap2.put(Long.valueOf(dialog.f50266id), Integer.valueOf(Math.max(num.intValue(), dialog.read_inbox_max_id)));
                    num2 = (Integer) concurrentHashMap.get(Long.valueOf(dialog.f50266id));
                    if (num2 == null) {
                    }
                    concurrentHashMap.put(Long.valueOf(dialog.f50266id), Integer.valueOf(Math.max(num2.intValue(), dialog.read_outbox_max_id)));
                }
            }
        }
        final TLRPC.TL_messages_dialogs tL_messages_dialogs2 = this.f69523d;
        if (tL_messages_dialogs2 != null && !tL_messages_dialogs2.dialogs.isEmpty()) {
            uj5.m26759T(tL_messages_dialogs2.messages);
            for (int i11 = 0; i11 < tL_messages_dialogs2.messages.size(); i11++) {
                TLRPC.Message message3 = tL_messages_dialogs2.messages.get(i11);
                TLRPC.MessageAction messageAction = message3.action;
                if ((messageAction instanceof TLRPC.TL_messageActionChatDeleteUser) && (user = (TLRPC.User) zd6Var3.m32277f(messageAction.user_id)) != null && user.bot) {
                    message3.reply_markup = new TLRPC.TL_replyKeyboardHide();
                    message3.flags |= 64;
                }
                TLRPC.MessageAction messageAction2 = message3.action;
                if ((messageAction2 instanceof TLRPC.TL_messageActionChatMigrateTo) || (messageAction2 instanceof TLRPC.TL_messageActionChannelCreate)) {
                    message3.unread = false;
                    message3.media_unread = false;
                } else {
                    ConcurrentHashMap concurrentHashMap3 = message3.out ? concurrentHashMap : concurrentHashMap2;
                    Integer num6 = (Integer) concurrentHashMap3.get(Long.valueOf(message3.dialog_id));
                    if (num6 == null) {
                        num6 = Integer.valueOf(d97Var.getMessagesStorage().m24418U(message3.dialog_id, message3.out));
                        concurrentHashMap3.put(Long.valueOf(message3.dialog_id), num6);
                    }
                    message3.unread = num6.intValue() < message3.f50286id;
                }
            }
            d97Var.getMessagesStorage().m24453f1(tL_messages_dialogs2, 0);
        }
        final byte b = this.f69524e;
        final ArrayList arrayList9 = this.f69525f;
        final ArrayList arrayList10 = this.f69526h;
        final ArrayList arrayList11 = this.f69527n;
        final Runnable runnable = this.f69528r;
        AbstractC1097nl.m16739e3(new Runnable() { // from class: g77
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v1 */
            /* JADX WARN: Type inference failed for: r2v4 */
            @Override // java.lang.Runnable
            public final void run() {
                d97 d97Var2;
                byte b2;
                int i12;
                TLRPC.TL_messages_dialogs tL_messages_dialogs3;
                byte b3;
                d97 d97Var3;
                int i13;
                d97 d97Var4;
                g77 g77Var = this;
                d97 d97Var5 = d97.this;
                ArrayList arrayList12 = d97Var5.f12041y;
                d1c d1cVar = d97Var5.f11966l4;
                SparseArray sparseArray3 = d97Var5.f11800L0;
                zd6 zd6Var5 = d97Var5.f11853U;
                zd6 zd6Var6 = d97Var5.f11859V;
                SparseArray sparseArray4 = d97Var5.f11871X;
                zd6 zd6Var7 = d97Var5.f11847T;
                byte b4 = b;
                boolean z = true;
                if (b4 != 2) {
                    d97Var5.f11782I0 = arrayList9;
                    sparseArray3.clear();
                    int size2 = d97Var5.f11782I0.size();
                    for (int i14 = 0; i14 < size2; i14++) {
                        j87 j87Var = (j87) d97Var5.f11782I0.get(i14);
                        sparseArray3.put(j87Var.f33474a, j87Var);
                    }
                    Iterator it = d97Var5.f11997q4.iterator();
                    boolean z2 = false;
                    while (it.hasNext()) {
                        int intValue = ((Integer) it.next()).intValue();
                        if (intValue != 0 && sparseArray3.get(intValue) == null) {
                            it.remove();
                            z2 = true;
                        }
                    }
                    if (z2) {
                        d97Var5.m5216M4();
                    }
                    Collections.sort(d97Var5.f11782I0, new ej6((byte) 18));
                    d97Var5.m5352k4(arrayList10, true);
                    d97Var5.m5310d4(arrayList11, true);
                    d97Var5.f11812N0 = true;
                    d97Var5.getNotificationCenter().m32473k(zk7.f90598O2, new Object[0]);
                    if (b4 == 0) {
                        d97Var5.m5351k3(false, null);
                    }
                    TLRPC.TL_messages_dialogs tL_messages_dialogs4 = tL_messages_dialogs2;
                    if (tL_messages_dialogs4 != null && !tL_messages_dialogs4.dialogs.isEmpty()) {
                        d97Var5.m5367n(tL_messages_dialogs4.dialogs);
                    }
                    ArrayList arrayList13 = arrayList8;
                    if (arrayList13 != null) {
                        int i15 = 0;
                        while (i15 < arrayList13.size()) {
                            TLRPC.EncryptedChat encryptedChat2 = (TLRPC.EncryptedChat) arrayList13.get(i15);
                            if (encryptedChat2 instanceof TLRPC.TL_encryptedChat) {
                                int i16 = encryptedChat2.layer;
                                Typeface typeface = AbstractC1097nl.f46087a;
                                if ((i16 & 65535) < 151) {
                                    d97Var5.getSecretChatHelper().m14449w(encryptedChat2, null);
                                }
                                z = true;
                            }
                            d97Var5.m5328g4(encryptedChat2, z);
                            i15++;
                            z = true;
                        }
                    }
                    int i17 = 0;
                    while (true) {
                        zd6 zd6Var8 = zd6Var;
                        if (i17 >= zd6Var8.m32284m()) {
                            break;
                        }
                        long m32281j = zd6Var8.m32281j(i17);
                        TLRPC.Dialog dialog2 = (TLRPC.Dialog) zd6Var8.m32285n(i17);
                        TLRPC.Dialog dialog3 = (TLRPC.Dialog) zd6Var7.m32277f(m32281j);
                        if (tL_messages_dialogs4 == null || !tL_messages_dialogs4.dialogs.contains(dialog2)) {
                            tL_messages_dialogs3 = tL_messages_dialogs4;
                            b3 = b4;
                        } else {
                            tL_messages_dialogs3 = tL_messages_dialogs4;
                            b3 = b4;
                            d97Var5.getMediaDataController().m10882C1(dialog2.f50266id, 0L, dialog2.draft);
                            if (dialog2.draft instanceof TLRPC.TL_draftMessage) {
                                d97Var5.getMediaDataController().m10936V1(dialog2.f50266id, 0L, dialog2.draft, null, false);
                            }
                            if (dialog3 != null) {
                                dialog3.notify_settings = dialog2.notify_settings;
                            }
                        }
                        ArrayList arrayList14 = (ArrayList) zd6Var2.m32277f(dialog2.f50266id);
                        if (dialog3 == null) {
                            zd6Var7.m32282k(m32281j, dialog2);
                            zd6Var5.m32282k(m32281j, arrayList14);
                            if (arrayList14 != null) {
                                for (int i18 = 0; i18 < arrayList14.size(); i18++) {
                                    w07 w07Var4 = (w07) arrayList14.get(i18);
                                    if (w07Var4 != null && w07Var4.f78764k.peer_id.channel_id == 0) {
                                        sparseArray4.put(w07Var4.m29052f1(), w07Var4);
                                        long j8 = w07Var4.f78764k.random_id;
                                        if (j8 != 0) {
                                            zd6Var6.m32282k(j8, w07Var4);
                                        }
                                    }
                                }
                            }
                            d1cVar.m4863d(m32281j);
                            d97Var3 = d97Var5;
                            i13 = i17;
                        } else {
                            dialog3.pinned = dialog2.pinned;
                            dialog3.pinnedNum = dialog2.pinnedNum;
                            ArrayList arrayList15 = (ArrayList) zd6Var5.m32277f(m32281j);
                            int i19 = 0;
                            while (arrayList15 != null) {
                                i13 = i17;
                                if (i19 < arrayList15.size()) {
                                    if (arrayList15.get(i19) == null || !((w07) arrayList15.get(i19)).f78710Z) {
                                        i19++;
                                        i17 = i13;
                                    }
                                } else if (dialog3.top_message <= 0) {
                                    zd6Var7.m32282k(m32281j, dialog2);
                                    zd6Var5.m32282k(m32281j, arrayList14);
                                    int i20 = 0;
                                    while (i20 < arrayList15.size()) {
                                        w07 w07Var5 = (w07) arrayList15.get(i20);
                                        if (w07Var5 == null) {
                                            d97Var4 = d97Var5;
                                        } else {
                                            d97Var4 = d97Var5;
                                            if (w07Var5.f78764k.peer_id.channel_id == 0) {
                                                sparseArray4.remove(w07Var5.m29052f1());
                                            }
                                            long j9 = w07Var5.f78764k.random_id;
                                            if (j9 != 0) {
                                                zd6Var6.m32283l(j9);
                                            }
                                        }
                                        i20++;
                                        d97Var5 = d97Var4;
                                    }
                                    d97Var3 = d97Var5;
                                    if (arrayList14 != null) {
                                        for (int i21 = 0; i21 < arrayList14.size(); i21++) {
                                            w07 w07Var6 = (w07) arrayList14.get(i21);
                                            if (w07Var6 != null && w07Var6.f78764k.peer_id.channel_id == 0) {
                                                int i22 = 0;
                                                while (true) {
                                                    if (i22 >= arrayList15.size()) {
                                                        break;
                                                    }
                                                    w07 w07Var7 = (w07) arrayList15.get(i22);
                                                    if (w07Var7 != null && w07Var7.m29052f1() == w07Var6.m29052f1()) {
                                                        w07Var6.f78710Z = w07Var7.f78710Z;
                                                        break;
                                                    }
                                                    i22++;
                                                }
                                                sparseArray4.put(w07Var6.m29052f1(), w07Var6);
                                                long j10 = w07Var6.f78764k.random_id;
                                                if (j10 != 0) {
                                                    zd6Var6.m32282k(j10, w07Var6);
                                                }
                                            }
                                        }
                                    }
                                    d1cVar.m4863d(m32281j);
                                }
                                d97Var3 = d97Var5;
                                break;
                            }
                            d97Var3 = d97Var5;
                            i13 = i17;
                            if (dialog2.top_message < dialog3.top_message) {
                                if ((arrayList15 == null) == (arrayList14 == null)) {
                                    if (arrayList15 != null) {
                                        if (arrayList14 != null) {
                                            if (arrayList15.size() == arrayList14.size()) {
                                            }
                                        }
                                    }
                                }
                            }
                            zd6Var7.m32282k(m32281j, dialog2);
                            zd6Var5.m32282k(m32281j, arrayList14);
                            if (arrayList15 != null) {
                                for (int i23 = 0; i23 < arrayList15.size(); i23++) {
                                    w07 w07Var8 = (w07) arrayList15.get(i23);
                                    if (w07Var8 != null) {
                                        if (w07Var8.f78764k.peer_id.channel_id == 0) {
                                            sparseArray4.remove(w07Var8.m29052f1());
                                        }
                                        long j11 = w07Var8.f78764k.random_id;
                                        if (j11 != 0) {
                                            zd6Var6.m32283l(j11);
                                        }
                                    }
                                }
                            }
                            if (arrayList14 != null) {
                                for (int i24 = 0; i24 < arrayList14.size(); i24++) {
                                    w07 w07Var9 = (w07) arrayList14.get(i24);
                                    if (w07Var9 != null && w07Var9.f78764k.peer_id.channel_id == 0) {
                                        int i25 = 0;
                                        while (true) {
                                            if (arrayList15 == null || i25 >= arrayList15.size()) {
                                                break;
                                            }
                                            w07 w07Var10 = (w07) arrayList15.get(i25);
                                            if (w07Var10 != null && w07Var10.m29052f1() == w07Var9.m29052f1()) {
                                                w07Var9.f78710Z = w07Var10.f78710Z;
                                                break;
                                            }
                                            i25++;
                                        }
                                        sparseArray4.put(w07Var9.m29052f1(), w07Var9);
                                        long j12 = w07Var9.f78764k.random_id;
                                        if (j12 != 0) {
                                            zd6Var6.m32282k(j12, w07Var9);
                                        }
                                    }
                                }
                            }
                            d1cVar.m4863d(m32281j);
                        }
                        i17 = i13 + 1;
                        g77Var = this;
                        d97Var5 = d97Var3;
                        tL_messages_dialogs4 = tL_messages_dialogs3;
                        b4 = b3;
                    }
                    d97 d97Var6 = d97Var5;
                    b2 = b4;
                    arrayList12.clear();
                    int m32284m = zd6Var7.m32284m();
                    int i26 = 0;
                    while (i26 < m32284m) {
                        TLRPC.Dialog dialog4 = (TLRPC.Dialog) zd6Var7.m32285n(i26);
                        d97 d97Var7 = d97Var6;
                        if (d97Var7.f12030w0.m32279h(dialog4.f50266id) < 0) {
                            arrayList12.add(dialog4);
                        }
                        i26++;
                        d97Var6 = d97Var7;
                    }
                    d97Var2 = d97Var6;
                    d97Var2.m5348j5(null);
                    i12 = 0;
                    d97Var2.getNotificationCenter().m32473k(zk7.f90777q, new Object[0]);
                } else {
                    d97Var2 = d97Var5;
                    b2 = b4;
                    i12 = 0;
                }
                if (b2 != 0) {
                    d97Var2.getUserConfig().f14743Q = true;
                    d97Var2.getUserConfig().m6231u(i12);
                    d97Var2.getNotificationCenter().m32473k(zk7.f90619R2, new Object[i12]);
                }
                d97Var2.m5389q3();
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        });
    }
}
