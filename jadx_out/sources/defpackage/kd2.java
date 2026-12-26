package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kd2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ld2 b;
    public final /* synthetic */ String c;

    public /* synthetic */ kd2(ld2 ld2Var, String str, byte b) {
        this.a = b;
        this.b = ld2Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yk1 yk1Var;
        byte b = 1;
        switch (this.a) {
            case 0:
                ld2 ld2Var = this.b;
                ld2Var.getClass();
                nl.e3(new kd2(ld2Var, this.c, b));
                break;
            default:
                ld2 ld2Var2 = this.b;
                ld2Var2.n = null;
                md2 md2Var = ld2Var2.E;
                TLRPC.Chat chat = md2Var.n;
                int i = md2Var.e1;
                ArrayList arrayList = (ha2.T(chat) || md2Var.r == null) ? null : new ArrayList(md2Var.r.participants.participants);
                ArrayList arrayList2 = i == 1 ? new ArrayList(md2Var.getContactsController().f0) : null;
                String str = this.c;
                if (arrayList == null && arrayList2 == null) {
                    ld2Var2.s = false;
                    yk1Var = null;
                } else {
                    yk1Var = new yk1(ld2Var2, str, arrayList, arrayList2, (byte) 11);
                }
                ld2Var2.h.h(str, i != 0, false, true, false, false, ha2.T(md2Var.n) ? md2Var.N : 0L, false, md2Var.O, 1, 0L, yk1Var);
                break;
        }
    }
}
