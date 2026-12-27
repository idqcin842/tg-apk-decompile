package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class iv9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31337a;

    /* renamed from: b */
    public final /* synthetic */ kv9 f31338b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f31339c;

    public /* synthetic */ iv9(kv9 kv9Var, ArrayList arrayList, byte b) {
        this.f31337a = b;
        this.f31338b = kv9Var;
        this.f31339c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f31337a;
        ArrayList arrayList = this.f31339c;
        kv9 kv9Var = this.f31338b;
        switch (b) {
            case 0:
                for (int i = 0; i < arrayList.size(); i++) {
                    w07 w07Var = new w07(kv9Var.currentAccount, (TLRPC.Message) arrayList.get(i), false, true);
                    w07Var.f78619C0 = true;
                    kv9Var.getSendMessagesHelper().m10203j0(0L, w07Var, true);
                }
                break;
            default:
                kv9Var.getClass();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    w07 w07Var2 = (w07) kv9Var.getMessagesController().f11859V.m32277f(((Long) arrayList.get(i2)).longValue());
                    if (w07Var2 != null) {
                        w07Var2.f78710Z = true;
                    }
                }
                break;
        }
    }
}
