package p000;

import java.text.Collator;
import java.util.Comparator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class is2 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f31117a;

    /* renamed from: b */
    public final /* synthetic */ Collator f31118b;

    /* renamed from: c */
    public final /* synthetic */ Object f31119c;

    public /* synthetic */ is2(Object obj, Collator collator, byte b) {
        this.f31117a = b;
        this.f31119c = obj;
        this.f31118b = collator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.f31117a;
        Collator collator = this.f31118b;
        Object obj3 = this.f31119c;
        switch (b) {
            case 0:
                ws2 ws2Var = (ws2) obj3;
                return collator.compare(eve.m6520k(ws2Var.getMessagesController().m25713b2(Long.valueOf(((imb) obj).user_id)), true), eve.m6520k(ws2Var.getMessagesController().m25713b2(Long.valueOf(((imb) obj2).user_id)), true));
            default:
                jg6 jg6Var = (jg6) obj3;
                return collator.compare(eve.m6520k((ioc) jg6Var.m13134f(((imb) obj).user_id), true), eve.m6520k((ioc) jg6Var.m13134f(((imb) obj2).user_id), true));
        }
    }
}
