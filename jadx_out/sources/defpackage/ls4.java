package defpackage;

import android.os.Bundle;
import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ls4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ls4(w55 w55Var, sd sdVar, TLObject tLObject, TL_phone.exportGroupCallInvite exportgroupcallinvite, TLRPC.TL_error tL_error) {
        this.a = (byte) 6;
        this.c = w55Var;
        this.e = sdVar;
        this.d = tLObject;
        this.f = exportgroupcallinvite;
        this.b = tL_error;
    }

    private final void a() {
        d97 d97Var = (d97) this.c;
        TLRPC.updates_Difference updates_difference = (TLRPC.updates_Difference) this.d;
        ArrayList arrayList = (ArrayList) this.e;
        zd6 zd6Var = (zd6) this.f;
        zd6 zd6Var2 = (zd6) this.b;
        byte b = 0;
        d97Var.getMessagesStorage().o1(updates_difference.users, updates_difference.chats, true, false);
        if (!arrayList.isEmpty()) {
            SparseArray sparseArray = new SparseArray();
            for (int i = 0; i < arrayList.size(); i++) {
                TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) arrayList.get(i);
                long[] d2 = d97Var.getMessagesStorage().d2(tL_updateMessageID.random_id, 0L, null, tL_updateMessageID.id, 0, -1, 0);
                if (d2 != null) {
                    sparseArray.put(tL_updateMessageID.id, d2);
                }
            }
            if (sparseArray.size() != 0) {
                nl.e3(new s57(d97Var, sparseArray, b));
            }
        }
        Utilities.d.b(new t57(d97Var, updates_difference, zd6Var, zd6Var2, (byte) 0));
    }

    private final void b() {
        long j;
        sb7 sb7Var = (sb7) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        ArrayList arrayList2 = (ArrayList) this.e;
        ArrayList arrayList3 = (ArrayList) this.f;
        zd6 zd6Var = (zd6) this.b;
        sb7Var.getMessagesController().k4(arrayList, true);
        sb7Var.getMessagesController().d4(arrayList2, true);
        sb7Var.getMessagesController().h4(arrayList3);
        for (int i = 0; i < zd6Var.m(); i++) {
            long j2 = zd6Var.j(i);
            ob7 ob7Var = (ob7) zd6Var.n(i);
            if (sb7Var.getMessagesController().v2(j2) || sb7Var.u0(8, j2) || sb7Var.getMessagesController().C2(j2)) {
                d97 messagesController = sb7Var.getMessagesController();
                j = j2;
                sb7 messagesStorage = messagesController.getMessagesStorage();
                messagesStorage.a.b(new fc2((Object) messagesStorage, j, (Object) new g67(messagesController, j), (byte) 5));
            } else {
                j = j2;
            }
            int i2 = ob7Var.a;
            sb7Var.getMessagesController().r3(j, i2, i2, ob7Var.b, false, 0L, ob7Var.c, true, 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:221:0x05b1, code lost:
    
        if ("THEME_FORMAT_INVALID".equals(r0.text) != false) goto L180;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:331:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:333:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 3118
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ls4.run():void");
    }

    public /* synthetic */ ls4(byte b, Object obj, Object obj2, Object obj3, Object obj4, TLRPC.TL_error tL_error) {
        this.a = b;
        this.c = obj;
        this.b = tL_error;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }

    public /* synthetic */ ls4(lja ljaVar, TLObject tLObject, Bundle bundle, TLRPC.TL_error tL_error, TLObject tLObject2, byte b) {
        this.a = b;
        this.c = ljaVar;
        this.d = tLObject;
        this.e = bundle;
        this.b = tL_error;
        this.f = tLObject2;
    }

    public /* synthetic */ ls4(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = obj5;
    }
}
