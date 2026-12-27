package p000;

import java.text.Collator;
import java.util.Comparator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class hs2 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f28073a;

    /* renamed from: b */
    public final /* synthetic */ Collator f28074b;

    /* renamed from: c */
    public final /* synthetic */ Object f28075c;

    public /* synthetic */ hs2(Object obj, Collator collator, byte b) {
        this.f28073a = b;
        this.f28075c = obj;
        this.f28074b = collator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f28073a;
        Collator collator = this.f28074b;
        Object obj3 = this.f28075c;
        switch (b) {
            case 0:
                vs2 vs2Var = (vs2) obj3;
                return collator.compare(r7c.m23386k(vs2Var.getMessagesController().m5272X1(Long.valueOf(((TLRPC.TL_contact) obj).user_id)), true), r7c.m23386k(vs2Var.getMessagesController().m5272X1(Long.valueOf(((TLRPC.TL_contact) obj2).user_id)), true));
            default:
                zd6 zd6Var = (zd6) obj3;
                return collator.compare(r7c.m23386k((TLRPC.User) zd6Var.m32277f(((TLRPC.TL_contact) obj).user_id), true), r7c.m23386k((TLRPC.User) zd6Var.m32277f(((TLRPC.TL_contact) obj2).user_id), true));
        }
    }
}
