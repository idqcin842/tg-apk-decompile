package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class iv9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kv9 b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ iv9(kv9 kv9Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.b = kv9Var;
        this.c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ArrayList arrayList = this.c;
        kv9 kv9Var = this.b;
        switch (b) {
            case 0:
                for (int i = 0; i < arrayList.size(); i++) {
                    w07 w07Var = new w07(kv9Var.currentAccount, (TLRPC.Message) arrayList.get(i), false, true);
                    w07Var.C0 = true;
                    kv9Var.getSendMessagesHelper().j0(0L, w07Var, true);
                }
                break;
            default:
                kv9Var.getClass();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    w07 w07Var2 = (w07) kv9Var.getMessagesController().V.f(((Long) arrayList.get(i2)).longValue());
                    if (w07Var2 != null) {
                        w07Var2.Z = true;
                    }
                }
                break;
        }
    }
}
