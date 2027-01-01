package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ka4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f36899a;

    /* renamed from: b */
    public final /* synthetic */ qa4 f36900b;

    /* renamed from: c */
    public final /* synthetic */ vid f36901c;

    /* renamed from: d */
    public final /* synthetic */ Object[] f36902d;

    public /* synthetic */ ka4(qa4 qa4Var, vid vidVar, Object[] objArr, byte b) {
        this.f36899a = b;
        this.f36900b = qa4Var;
        this.f36901c = vidVar;
        this.f36902d = objArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f36899a;
        Object[] objArr = this.f36902d;
        qa4 qa4Var = this.f36900b;
        switch (b) {
            case 0:
                qa4Var.getSendMessagesHelper().m10146O(this.f36901c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (s5a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
            default:
                qa4Var.getSendMessagesHelper().m10146O(this.f36901c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (s5a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
        }
    }
}
