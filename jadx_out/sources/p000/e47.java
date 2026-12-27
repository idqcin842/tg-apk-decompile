package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14433a = 1;

    /* renamed from: b */
    public final /* synthetic */ d97 f14434b;

    /* renamed from: c */
    public final /* synthetic */ long f14435c;

    /* renamed from: d */
    public final /* synthetic */ int f14436d;

    /* renamed from: e */
    public final /* synthetic */ long f14437e;

    /* renamed from: f */
    public final /* synthetic */ Object f14438f;

    /* renamed from: h */
    public final /* synthetic */ Object f14439h;

    /* renamed from: n */
    public final /* synthetic */ Object f14440n;

    /* renamed from: r */
    public final /* synthetic */ Object f14441r;

    public /* synthetic */ e47(d97 d97Var, ArrayList arrayList, long j, TLRPC.updates_ChannelDifference updates_channeldifference, TLRPC.Chat chat, zd6 zd6Var, int i, long j2) {
        this.f14434b = d97Var;
        this.f14438f = arrayList;
        this.f14435c = j;
        this.f14439h = updates_channeldifference;
        this.f14440n = chat;
        this.f14441r = zd6Var;
        this.f14436d = i;
        this.f14437e = j2;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Serializable, java.lang.Runnable[]] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.f14433a) {
            case 0:
                d97 d97Var = this.f14434b;
                boolean[] zArr = (boolean[]) this.f14438f;
                sb7 sb7Var = (sb7) this.f14439h;
                long j = this.f14435c;
                ?? r8 = (Runnable[]) this.f14440n;
                long j2 = this.f14437e;
                int i2 = this.f14436d;
                s87 s87Var = (s87) this.f14441r;
                if (!zArr[0]) {
                    AbstractC1097nl.m16739e3(new RunnableC0016af(d97Var, zArr, sb7Var.m24403P(j), r8, j2, i2, s87Var, (byte) 3));
                    break;
                }
                break;
            default:
                d97 d97Var2 = this.f14434b;
                ArrayList arrayList = (ArrayList) this.f14438f;
                long j3 = this.f14435c;
                TLRPC.updates_ChannelDifference updates_channeldifference = (TLRPC.updates_ChannelDifference) this.f14439h;
                TLRPC.Chat chat = (TLRPC.Chat) this.f14440n;
                zd6 zd6Var = (zd6) this.f14441r;
                int i3 = this.f14436d;
                long j4 = this.f14437e;
                if (!arrayList.isEmpty()) {
                    SparseArray sparseArray = new SparseArray();
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        int i4 = i + 1;
                        TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) obj;
                        ArrayList arrayList2 = arrayList;
                        long[] m24446d2 = d97Var2.getMessagesStorage().m24446d2(tL_updateMessageID.random_id, -j3, null, tL_updateMessageID.f50505id, 0, -1, 0);
                        if (m24446d2 != null) {
                            sparseArray.put(tL_updateMessageID.f50505id, m24446d2);
                        }
                        i = i4;
                        arrayList = arrayList2;
                    }
                    if (sparseArray.size() != 0) {
                        AbstractC1097nl.m16739e3(new s57(d97Var2, sparseArray, (byte) 1));
                    }
                }
                Utilities.f50154d.m10678b(new n67(d97Var2, updates_channeldifference, j3, chat, zd6Var, i3, j4));
                break;
        }
    }

    public /* synthetic */ e47(d97 d97Var, boolean[] zArr, sb7 sb7Var, long j, Runnable[] runnableArr, long j2, int i, s87 s87Var) {
        this.f14434b = d97Var;
        this.f14438f = zArr;
        this.f14439h = sb7Var;
        this.f14435c = j;
        this.f14440n = runnableArr;
        this.f14437e = j2;
        this.f14436d = i;
        this.f14441r = s87Var;
    }
}
