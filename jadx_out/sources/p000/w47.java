package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class w47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79378a;

    /* renamed from: b */
    public final /* synthetic */ d97 f79379b;

    /* renamed from: c */
    public final /* synthetic */ int f79380c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f79381d;

    /* renamed from: e */
    public final /* synthetic */ boolean f79382e;

    /* renamed from: f */
    public final /* synthetic */ TLRPC.TL_messages_peerDialogs f79383f;

    /* renamed from: h */
    public final /* synthetic */ zd6 f79384h;

    /* renamed from: n */
    public final /* synthetic */ TLRPC.TL_messages_dialogs f79385n;

    public /* synthetic */ w47(d97 d97Var, int i, ArrayList arrayList, boolean z, TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs, zd6 zd6Var, TLRPC.TL_messages_dialogs tL_messages_dialogs, byte b) {
        this.f79378a = b;
        this.f79379b = d97Var;
        this.f79380c = i;
        this.f79381d = arrayList;
        this.f79382e = z;
        this.f79383f = tL_messages_peerDialogs;
        this.f79384h = zd6Var;
        this.f79385n = tL_messages_dialogs;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0162  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int i;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3;
        switch (this.f79378a) {
            case 0:
                AbstractC1097nl.m16739e3(new w47(this.f79379b, this.f79380c, this.f79381d, this.f79382e, this.f79383f, this.f79384h, this.f79385n, (byte) 1));
                break;
            default:
                d97 d97Var = this.f79379b;
                ArrayList arrayList3 = d97Var.f12041y;
                zd6 zd6Var = d97Var.f11847T;
                SparseIntArray sparseIntArray = d97Var.f11952j2;
                int i4 = this.f79380c;
                sparseIntArray.delete(i4);
                ArrayList arrayList4 = this.f79381d;
                d97Var.m5367n(arrayList4);
                ArrayList m5265W0 = d97Var.m5265W0(i4);
                int i5 = 0;
                int i6 = 0;
                boolean z2 = false;
                int i7 = this.f79382e;
                while (i5 < m5265W0.size()) {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) m5265W0.get(i5);
                    if (!(dialog instanceof TLRPC.TL_dialogFolder)) {
                        if (ib3.m11586B(dialog.f50266id)) {
                            if (i7 < arrayList4.size()) {
                                arrayList4.add(i7, dialog);
                            } else {
                                arrayList4.add(dialog);
                            }
                            i7++;
                        } else if (dialog.pinned) {
                            i6 = Math.max(dialog.pinnedNum, i6);
                            dialog.pinned = false;
                            dialog.pinnedNum = 0;
                            i7++;
                            z2 = true;
                        } else if (dialog.f50266id != d97Var.f12021u2) {
                            ArrayList arrayList5 = new ArrayList();
                            if (arrayList4.isEmpty()) {
                                TLRPC.TL_messages_peerDialogs tL_messages_peerDialogs = this.f79383f;
                                d97Var.m5352k4(tL_messages_peerDialogs.users, false);
                                d97Var.m5310d4(tL_messages_peerDialogs.chats, false);
                                ArrayList arrayList6 = new ArrayList();
                                ArrayList arrayList7 = new ArrayList();
                                int size = arrayList4.size();
                                int i8 = 0;
                                z = false;
                                ArrayList arrayList8 = arrayList4;
                                while (i8 < size) {
                                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) arrayList8.get(i8);
                                    dialog2.pinnedNum = (size - i8) + i6;
                                    ArrayList arrayList9 = arrayList7;
                                    arrayList5.add(Long.valueOf(dialog2.f50266id));
                                    TLRPC.Dialog dialog3 = (TLRPC.Dialog) zd6Var.m32277f(dialog2.f50266id);
                                    if (dialog3 != null) {
                                        dialog3.pinned = true;
                                        dialog3.pinnedNum = dialog2.pinnedNum;
                                        arrayList6.add(Long.valueOf(dialog2.f50266id));
                                        arrayList7 = arrayList9;
                                        arrayList7.add(Integer.valueOf(dialog2.pinnedNum));
                                        arrayList = arrayList8;
                                        i = size;
                                        i2 = i8;
                                    } else {
                                        i = size;
                                        arrayList7 = arrayList9;
                                        i2 = i8;
                                        zd6Var.m32282k(dialog2.f50266id, dialog2);
                                        ArrayList arrayList10 = (ArrayList) this.f79384h.m32277f(dialog2.f50266id);
                                        d97Var.f11853U.m32282k(dialog2.f50266id, arrayList10);
                                        if (arrayList10 != null) {
                                            int i9 = 0;
                                            arrayList8 = arrayList8;
                                            while (i9 < arrayList10.size()) {
                                                w07 w07Var = (w07) arrayList10.get(i9);
                                                if (w07Var != null) {
                                                    i3 = i9;
                                                    if (w07Var.f78764k.peer_id.channel_id == 0) {
                                                        d97Var.f11871X.put(w07Var.m29052f1(), w07Var);
                                                        d97Var.f11817O = Math.min(d97Var.f11817O, w07Var.f78764k.date);
                                                        long j = w07Var.f78764k.random_id;
                                                        if (j != 0) {
                                                            arrayList2 = arrayList8;
                                                            d97Var.f11859V.m32282k(j, w07Var);
                                                        }
                                                    }
                                                    arrayList2 = arrayList8;
                                                } else {
                                                    arrayList2 = arrayList8;
                                                    i3 = i9;
                                                }
                                                i9 = i3 + 1;
                                                arrayList8 = arrayList2;
                                            }
                                        }
                                        arrayList = arrayList8;
                                        d97Var.f11966l4.m4863d(dialog2.f50266id);
                                        z = true;
                                    }
                                    i8 = i2 + 1;
                                    size = i;
                                    arrayList8 = arrayList;
                                    z2 = true;
                                }
                                sb7 messagesStorage = d97Var.getMessagesStorage();
                                messagesStorage.f66098a.m10678b(new la7(messagesStorage, arrayList6, arrayList7, (byte) 1));
                            } else {
                                z = false;
                            }
                            if (z2) {
                                if (z) {
                                    arrayList3.clear();
                                    int m32284m = zd6Var.m32284m();
                                    for (int i10 = 0; i10 < m32284m; i10++) {
                                        TLRPC.Dialog dialog4 = (TLRPC.Dialog) zd6Var.m32285n(i10);
                                        if (d97Var.f12030w0.m32279h(dialog4.f50266id) < 0) {
                                            arrayList3.add(dialog4);
                                        }
                                    }
                                }
                                d97Var.m5348j5(null);
                                d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                            }
                            sb7 messagesStorage2 = d97Var.getMessagesStorage();
                            messagesStorage2.f66098a.m10678b(new na7(messagesStorage2, arrayList5, i4));
                            d97Var.getMessagesStorage().m24453f1(this.f79385n, 1);
                            d97Var.getUserConfig().m6234x(i4, true);
                            d97Var.getUserConfig().m6231u(false);
                            break;
                        }
                    }
                    i5++;
                    i7 = i7;
                }
                ArrayList arrayList52 = new ArrayList();
                if (arrayList4.isEmpty()) {
                }
                if (z2) {
                }
                sb7 messagesStorage22 = d97Var.getMessagesStorage();
                messagesStorage22.f66098a.m10678b(new na7(messagesStorage22, arrayList52, i4));
                d97Var.getMessagesStorage().m24453f1(this.f79385n, 1);
                d97Var.getUserConfig().m6234x(i4, true);
                d97Var.getUserConfig().m6231u(false);
        }
    }
}
