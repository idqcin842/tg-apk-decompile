package defpackage;

import java.text.Collator;
import java.util.Comparator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hs2 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Collator b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hs2(Object obj, Collator collator, byte b) {
        this.a = b;
        this.c = obj;
        this.b = collator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Collator collator = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                vs2 vs2Var = (vs2) obj3;
                return collator.compare(r7c.k(vs2Var.getMessagesController().X1(Long.valueOf(((TLRPC.TL_contact) obj).user_id)), true), r7c.k(vs2Var.getMessagesController().X1(Long.valueOf(((TLRPC.TL_contact) obj2).user_id)), true));
            default:
                zd6 zd6Var = (zd6) obj3;
                return collator.compare(r7c.k((TLRPC.User) zd6Var.f(((TLRPC.TL_contact) obj).user_id), true), r7c.k((TLRPC.User) zd6Var.f(((TLRPC.TL_contact) obj2).user_id), true));
        }
    }
}
