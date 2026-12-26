package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wj7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bk7 b;
    public final /* synthetic */ TLRPC.Message c;

    public /* synthetic */ wj7(bk7 bk7Var, TLRPC.Message message, byte b) {
        this.a = b;
        this.b = bk7Var;
        this.c = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        TLRPC.Message message = this.c;
        bk7 bk7Var = this.b;
        switch (b) {
            case 0:
                if (!bk7Var.e(message, bk7.l(bk7Var.a))) {
                    bk7Var.b(message, new wj7(bk7Var, message, (byte) 3));
                    break;
                } else {
                    bk7Var.b.a(message);
                    break;
                }
            case 1:
                bk7Var.getClass();
                bk7Var.b(message, new wj7(bk7Var, message, (byte) 2));
                break;
            case 2:
                ArrayList arrayList = bk7Var.i;
                HashSet hashSet = bk7Var.e;
                wh7 wh7Var = bk7Var.b;
                String l = bk7.l(bk7Var.a);
                if (!bk7Var.e(message, l)) {
                    String a = bk7.a(message, l);
                    if (bk7Var.m((String) bk7Var.c.get(bk7.g(message)), l) && !bk7Var.f.contains(a) && !hashSet.contains(a)) {
                        hashSet.add(a);
                        arrayList.add(message);
                        wh7Var.a(message);
                        bk7Var.k = message.message.length() + bk7Var.k;
                        if (arrayList.size() < 20 && bk7Var.k < 32000) {
                            if (bk7Var.j == null) {
                                af7 af7Var = new af7(bk7Var, (byte) 12);
                                bk7Var.j = af7Var;
                                nl.f3(af7Var, 80L);
                                break;
                            }
                        } else {
                            af7 af7Var2 = bk7Var.j;
                            if (af7Var2 != null) {
                                nl.r(af7Var2);
                            }
                            bk7Var.c();
                            break;
                        }
                    }
                } else {
                    wh7Var.a(message);
                    break;
                }
                break;
            default:
                bk7Var.b.a(message);
                break;
        }
    }
}
