package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t82 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ t82(long j, int i, w07 w07Var) {
        this.a = (byte) 4;
        this.c = j;
        this.b = i;
        this.d = w07Var;
    }

    private final void a() {
        i5 i5Var = (i5) this.d;
        h5a B = h5a.B(i5Var.a);
        ArrayList arrayList = (ArrayList) B.a.get("group_" + this.c);
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        t4a t4aVar = (t4a) arrayList.get(0);
        w07 w07Var = (w07) pw.i(1, t4aVar.x);
        t4aVar.G = w07Var.f1();
        w07Var.k.params.put("final", "1");
        TLRPC.TL_messages_messages tL_messages_messages = new TLRPC.TL_messages_messages();
        tL_messages_messages.messages.add(w07Var.k);
        if (!t4aVar.I && !t4aVar.J) {
            sb7.a0(i5Var.a).j1(-2, 0, this.b != 0 ? 1 : 0, t4aVar.a, 0L, tL_messages_messages, false);
        }
        B.s0(t4aVar, true);
    }

    private final void b() {
        Long l = (Long) this.d;
        e R = LaunchActivity.R();
        if (R != null) {
            vr1 ga = vr1.ga(l.longValue());
            R.presentFragment(ga);
            TLRPC.Chat M0 = d97.s1(this.b).M0(Long.valueOf(-l.longValue()));
            if (M0 != null) {
                nl.f3(new dx5(ga, this.c, M0, (byte) 1), 250L);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ca A[Catch: all -> 0x0420, Exception -> 0x0423, TryCatch #0 {all -> 0x0420, blocks: (B:45:0x00f2, B:47:0x00fd, B:51:0x0108, B:54:0x0126, B:124:0x02c4, B:126:0x02ca, B:127:0x02d0, B:130:0x02f1, B:132:0x02f7, B:140:0x0324, B:155:0x0139), top: B:44:0x00f2 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02d5 A[Catch: Exception -> 0x0426, all -> 0x0434, TRY_ENTER, TRY_LEAVE, TryCatch #13 {all -> 0x0434, blocks: (B:33:0x009f, B:83:0x01bf, B:84:0x01d7, B:86:0x01dd, B:92:0x0216, B:122:0x026d, B:129:0x02d5, B:141:0x032a), top: B:32:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015a A[Catch: Exception -> 0x0196, all -> 0x01ac, TRY_LEAVE, TryCatch #6 {Exception -> 0x0196, blocks: (B:51:0x0108, B:54:0x0126, B:59:0x0154, B:61:0x015a, B:155:0x0139), top: B:50:0x0108 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01dd A[Catch: Exception -> 0x0426, all -> 0x0434, TRY_LEAVE, TryCatch #13 {all -> 0x0434, blocks: (B:33:0x009f, B:83:0x01bf, B:84:0x01d7, B:86:0x01dd, B:92:0x0216, B:122:0x026d, B:129:0x02d5, B:141:0x032a), top: B:32:0x009f }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t82.run():void");
    }

    public /* synthetic */ t82(Object obj, int i, long j, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = j;
    }

    public /* synthetic */ t82(Object obj, long j, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.c = j;
        this.b = i;
    }
}
