package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bc2 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bc2(c cVar, String str, v8c v8cVar) {
        this.a = (byte) 16;
        this.b = str;
        this.c = v8cVar;
    }

    private final void b(Object obj, Object obj2) {
        boolean z;
        r28 r28Var = (r28) this.b;
        TL_phone.getGroupCallStars getgroupcallstars = (TL_phone.getGroupCallStars) this.c;
        TL_phone.groupCallStars groupcallstars = (TL_phone.groupCallStars) obj;
        d56 d56Var = r28Var.W;
        int i = r28Var.O;
        r28Var.V = false;
        TLRPC.InputGroupCall inputGroupCall = r28Var.P;
        if (inputGroupCall == null || inputGroupCall.id != getgroupcallstars.call.id) {
            return;
        }
        if (groupcallstars != null) {
            d97.s1(i).k4(groupcallstars.users, false);
            d97.s1(i).d4(groupcallstars.chats, false);
            int i2 = 0;
            while (true) {
                if (i2 >= groupcallstars.top_donors.size()) {
                    break;
                }
                if (!groupcallstars.top_donors.get(i2).my) {
                    i2++;
                } else if (groupcallstars.top_donors.get(i2).stars > 0) {
                    z = true;
                }
            }
            z = false;
            long j = groupcallstars.total_stars;
            boolean z2 = (j == r28Var.R && r28Var.T == z) ? false : true;
            r28Var.R = j;
            r28Var.U = groupcallstars.top_donors;
            r28Var.T = z;
            if (z2) {
                r28Var.i();
            }
            r28Var.s();
        }
        if (r28Var.isAttachedToWindow()) {
            nl.r(d56Var);
            nl.f3(d56Var, 5000L);
        }
    }

    private final void c(Object obj, Object obj2) {
        d97 d97Var = (d97) this.b;
        o8c o8cVar = (o8c) this.c;
        TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) obj;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
        if (messages_chats == null) {
            o8cVar.a(null, tL_error);
            return;
        }
        ArrayList arrayList = new ArrayList(messages_chats.chats.size());
        d97Var.d4(messages_chats.chats, true);
        ArrayList<TLRPC.Chat> arrayList2 = messages_chats.chats;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            TLRPC.Chat chat = arrayList2.get(i);
            i++;
            TLRPC.Chat chat2 = chat;
            if (chat2.creator && !ha2.p0(chat2) && !ha2.Y(chat2)) {
                arrayList.add(chat2);
            }
        }
        o8cVar.a(arrayList, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:203:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x08df  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x08e4  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x09c5  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0a02  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0a08  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0a33  */
    @Override // defpackage.o8c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.Object r25, java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 3092
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bc2.a(java.lang.Object, java.lang.Object):void");
    }

    public /* synthetic */ bc2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
