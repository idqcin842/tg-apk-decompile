package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kd2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36595a;

    /* renamed from: b */
    public final /* synthetic */ ld2 f36596b;

    /* renamed from: c */
    public final /* synthetic */ String f36597c;

    public /* synthetic */ kd2(ld2 ld2Var, String str, byte b) {
        this.f36595a = b;
        this.f36596b = ld2Var;
        this.f36597c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yk1 yk1Var;
        byte b = 1;
        switch (this.f36595a) {
            case 0:
                ld2 ld2Var = this.f36596b;
                ld2Var.getClass();
                AbstractC1097nl.m16739e3(new kd2(ld2Var, this.f36597c, b));
                break;
            default:
                ld2 ld2Var2 = this.f36596b;
                ld2Var2.f39091n = null;
                md2 md2Var = ld2Var2.f39085E;
                TLRPC.Chat chat = md2Var.f42027n;
                int i = md2Var.f42008e1;
                ArrayList arrayList = (ha2.m10347T(chat) || md2Var.f42036r == null) ? null : new ArrayList(md2Var.f42036r.participants.participants);
                ArrayList arrayList2 = i == 1 ? new ArrayList(md2Var.getContactsController().f77644f0) : null;
                String str = this.f36597c;
                if (arrayList == null && arrayList2 == null) {
                    ld2Var2.f39093s = false;
                    yk1Var = null;
                } else {
                    yk1Var = new yk1(ld2Var2, str, arrayList, arrayList2, (byte) 11);
                }
                ld2Var2.f39090h.m9831h(str, i != 0, false, true, false, false, ha2.m10347T(md2Var.f42027n) ? md2Var.f41968N : 0L, false, md2Var.f41970O, 1, 0L, yk1Var);
                break;
        }
    }
}
