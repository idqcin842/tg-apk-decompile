package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wj7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80691a;

    /* renamed from: b */
    public final /* synthetic */ bk7 f80692b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Message f80693c;

    public /* synthetic */ wj7(bk7 bk7Var, TLRPC.Message message, byte b) {
        this.f80691a = b;
        this.f80692b = bk7Var;
        this.f80693c = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80691a;
        TLRPC.Message message = this.f80693c;
        bk7 bk7Var = this.f80692b;
        switch (b) {
            case 0:
                if (!bk7Var.m2939e(message, bk7.m2936l(bk7Var.f6003a))) {
                    bk7Var.m2937b(message, new wj7(bk7Var, message, (byte) 3));
                    break;
                } else {
                    bk7Var.f6004b.mo82a(message);
                    break;
                }
            case 1:
                bk7Var.getClass();
                bk7Var.m2937b(message, new wj7(bk7Var, message, (byte) 2));
                break;
            case 2:
                ArrayList arrayList = bk7Var.f6011i;
                HashSet hashSet = bk7Var.f6007e;
                wh7 wh7Var = bk7Var.f6004b;
                String m2936l = bk7.m2936l(bk7Var.f6003a);
                if (!bk7Var.m2939e(message, m2936l)) {
                    String m2931a = bk7.m2931a(message, m2936l);
                    if (bk7Var.m2943m((String) bk7Var.f6005c.get(bk7.m2934g(message)), m2936l) && !bk7Var.f6008f.contains(m2931a) && !hashSet.contains(m2931a)) {
                        hashSet.add(m2931a);
                        arrayList.add(message);
                        wh7Var.mo82a(message);
                        bk7Var.f6013k = message.message.length() + bk7Var.f6013k;
                        if (arrayList.size() < 20 && bk7Var.f6013k < 32000) {
                            if (bk7Var.f6012j == null) {
                                af7 af7Var = new af7(bk7Var, (byte) 12);
                                bk7Var.f6012j = af7Var;
                                AbstractC1097nl.m16744f3(af7Var, 80L);
                                break;
                            }
                        } else {
                            af7 af7Var2 = bk7Var.f6012j;
                            if (af7Var2 != null) {
                                AbstractC1097nl.m16800r(af7Var2);
                            }
                            bk7Var.m2938c();
                            break;
                        }
                    }
                } else {
                    wh7Var.mo82a(message);
                    break;
                }
                break;
            default:
                bk7Var.f6004b.mo82a(message);
                break;
        }
    }
}
