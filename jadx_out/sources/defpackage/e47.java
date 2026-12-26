package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e47 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ d97 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;

    public /* synthetic */ e47(d97 d97Var, ArrayList arrayList, long j, TLRPC.updates_ChannelDifference updates_channeldifference, TLRPC.Chat chat, zd6 zd6Var, int i, long j2) {
        this.b = d97Var;
        this.f = arrayList;
        this.c = j;
        this.h = updates_channeldifference;
        this.n = chat;
        this.r = zd6Var;
        this.d = i;
        this.e = j2;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Serializable, java.lang.Runnable[]] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.a) {
            case 0:
                d97 d97Var = this.b;
                boolean[] zArr = (boolean[]) this.f;
                sb7 sb7Var = (sb7) this.h;
                long j = this.c;
                ?? r8 = (Runnable[]) this.n;
                long j2 = this.e;
                int i2 = this.d;
                s87 s87Var = (s87) this.r;
                if (!zArr[0]) {
                    nl.e3(new af(d97Var, zArr, sb7Var.P(j), r8, j2, i2, s87Var, (byte) 3));
                    break;
                }
                break;
            default:
                d97 d97Var2 = this.b;
                ArrayList arrayList = (ArrayList) this.f;
                long j3 = this.c;
                TLRPC.updates_ChannelDifference updates_channeldifference = (TLRPC.updates_ChannelDifference) this.h;
                TLRPC.Chat chat = (TLRPC.Chat) this.n;
                zd6 zd6Var = (zd6) this.r;
                int i3 = this.d;
                long j4 = this.e;
                if (!arrayList.isEmpty()) {
                    SparseArray sparseArray = new SparseArray();
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        int i4 = i + 1;
                        TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) obj;
                        ArrayList arrayList2 = arrayList;
                        long[] d2 = d97Var2.getMessagesStorage().d2(tL_updateMessageID.random_id, -j3, null, tL_updateMessageID.id, 0, -1, 0);
                        if (d2 != null) {
                            sparseArray.put(tL_updateMessageID.id, d2);
                        }
                        i = i4;
                        arrayList = arrayList2;
                    }
                    if (sparseArray.size() != 0) {
                        nl.e3(new s57(d97Var2, sparseArray, (byte) 1));
                    }
                }
                Utilities.d.b(new n67(d97Var2, updates_channeldifference, j3, chat, zd6Var, i3, j4));
                break;
        }
    }

    public /* synthetic */ e47(d97 d97Var, boolean[] zArr, sb7 sb7Var, long j, Runnable[] runnableArr, long j2, int i, s87 s87Var) {
        this.b = d97Var;
        this.f = zArr;
        this.h = sb7Var;
        this.c = j;
        this.n = runnableArr;
        this.e = j2;
        this.d = i;
        this.r = s87Var;
    }
}
