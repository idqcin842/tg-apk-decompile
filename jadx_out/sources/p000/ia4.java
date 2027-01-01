package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ia4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29715a;

    /* renamed from: b */
    public final /* synthetic */ qa4 f29716b;

    /* renamed from: c */
    public final /* synthetic */ trd f29717c;

    /* renamed from: d */
    public final /* synthetic */ Object[] f29718d;

    public /* synthetic */ ia4(qa4 qa4Var, trd trdVar, Object[] objArr, byte b) {
        this.f29715a = b;
        this.f29716b = qa4Var;
        this.f29717c = trdVar;
        this.f29718d = objArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29715a;
        Object[] objArr = this.f29718d;
        qa4 qa4Var = this.f29716b;
        switch (b) {
            case 0:
                qa4Var.getSendMessagesHelper().m10146O(this.f29717c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (s5a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
            default:
                qa4Var.getSendMessagesHelper().m10146O(this.f29717c, (ArrayList) objArr[1], (ArrayList) objArr[2], null, (s5a) objArr[4], ((Boolean) objArr[5]).booleanValue());
                break;
        }
    }
}
