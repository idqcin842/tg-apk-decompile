package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sl7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69843a;

    /* renamed from: b */
    public final /* synthetic */ xl7 f69844b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Message f69845c;

    public /* synthetic */ sl7(xl7 xl7Var, TLRPC.Message message, byte b) {
        this.f69843a = b;
        this.f69844b = xl7Var;
        this.f69845c = message;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69843a;
        TLRPC.Message message = this.f69845c;
        xl7 xl7Var = this.f69844b;
        switch (b) {
            case 0:
                if (!xl7Var.m32050e(message, xl7.m32047l(xl7Var.f86319a))) {
                    xl7Var.m32048b(message, new sl7(xl7Var, message, (byte) 3));
                    break;
                } else {
                    xl7Var.f86320b.mo153a(message);
                    break;
                }
            case 1:
                xl7Var.getClass();
                xl7Var.m32048b(message, new sl7(xl7Var, message, (byte) 2));
                break;
            case 2:
                ArrayList arrayList = xl7Var.f86327i;
                HashSet hashSet = xl7Var.f86323e;
                sj7 sj7Var = xl7Var.f86320b;
                String m32047l = xl7.m32047l(xl7Var.f86319a);
                if (!xl7Var.m32050e(message, m32047l)) {
                    String m32042a = xl7.m32042a(message, m32047l);
                    if (xl7Var.m32054m((String) xl7Var.f86321c.get(xl7.m32045g(message)), m32047l) && !xl7Var.f86324f.contains(m32042a) && !hashSet.contains(m32042a)) {
                        hashSet.add(m32042a);
                        arrayList.add(message);
                        sj7Var.mo153a(message);
                        xl7Var.f86329k = message.message.length() + xl7Var.f86329k;
                        if (arrayList.size() < 20 && xl7Var.f86329k < 32000) {
                            if (xl7Var.f86328j == null) {
                                qy6 qy6Var = new qy6(xl7Var, (byte) 25);
                                xl7Var.f86328j = qy6Var;
                                AbstractC0361gm.m8914i3(qy6Var, 80L);
                                break;
                            }
                        } else {
                            qy6 qy6Var2 = xl7Var.f86328j;
                            if (qy6Var2 != null) {
                                AbstractC0361gm.m8955r(qy6Var2);
                            }
                            xl7Var.m32049c();
                            break;
                        }
                    }
                } else {
                    sj7Var.mo153a(message);
                    break;
                }
                break;
            default:
                xl7Var.f86320b.mo153a(message);
                break;
        }
    }
}
