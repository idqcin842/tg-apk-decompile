package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hw9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28434a;

    /* renamed from: b */
    public final /* synthetic */ jw9 f28435b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f28436c;

    public /* synthetic */ hw9(jw9 jw9Var, ArrayList arrayList, byte b) {
        this.f28434a = b;
        this.f28435b = jw9Var;
        this.f28436c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28434a;
        ArrayList arrayList = this.f28436c;
        jw9 jw9Var = this.f28435b;
        switch (b) {
            case 0:
                for (int i = 0; i < arrayList.size(); i++) {
                    h27 h27Var = new h27(jw9Var.currentAccount, (TLRPC.Message) arrayList.get(i), false, true);
                    h27Var.f25200C0 = true;
                    jw9Var.getSendMessagesHelper().m10163j0(0L, h27Var, true);
                }
                break;
            default:
                jw9Var.getClass();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    h27 h27Var2 = (h27) jw9Var.getMessagesController().f65454Y.m13134f(((Long) arrayList.get(i2)).longValue());
                    if (h27Var2 != null) {
                        h27Var2.f25291Z = true;
                    }
                }
                break;
        }
    }
}
