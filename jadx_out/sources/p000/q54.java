package p000;

import java.util.Random;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q54 extends ThreadLocal {

    /* renamed from: a */
    public final /* synthetic */ byte f61978a;

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.f61978a) {
            case 0:
                return new Random();
            case 1:
                ai5 ai5Var = new ai5();
                ai5Var.f1704a = new byte[TLObject.FLAG_12];
                return ai5Var;
            case 2:
                return Long.valueOf(System.currentTimeMillis() - 1000);
            case 3:
                return Boolean.FALSE;
            default:
                return 0L;
        }
    }
}
