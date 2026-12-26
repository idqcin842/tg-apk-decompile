package defpackage;

import java.util.HashMap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ps2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vs2 b;
    public final /* synthetic */ HashMap c;
    public final /* synthetic */ HashMap d;

    public /* synthetic */ ps2(vs2 vs2Var, HashMap hashMap, HashMap hashMap2, byte b) {
        this.a = b;
        this.b = vs2Var;
        this.c = hashMap;
        this.d = hashMap2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                vs2 vs2Var = this.b;
                Utilities.e.b(new ps2(vs2Var, this.c, this.d, (byte) 1));
                if (!vs2Var.e) {
                    vs2Var.e = true;
                    sb7 messagesStorage = vs2Var.getMessagesStorage();
                    messagesStorage.a.b(new sa7(messagesStorage, false, (byte) 0));
                    break;
                }
                break;
            default:
                vs2 vs2Var2 = this.b;
                HashMap hashMap = this.c;
                HashMap hashMap2 = this.d;
                vs2Var2.l0 = hashMap;
                vs2Var2.m0 = hashMap2;
                break;
        }
    }
}
