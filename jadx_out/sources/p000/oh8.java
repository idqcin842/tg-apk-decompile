package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oh8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50893a = 1;

    /* renamed from: b */
    public final /* synthetic */ vh8 f50894b;

    /* renamed from: c */
    public final /* synthetic */ boolean f50895c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.PollAnswer f50896d;

    /* renamed from: e */
    public final /* synthetic */ AbstractC1224e f50897e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f50898f;

    public /* synthetic */ oh8(vh8 vh8Var, boolean z, TLRPC.PollAnswer pollAnswer, AbstractC1224e abstractC1224e, ArrayList arrayList) {
        this.f50894b = vh8Var;
        this.f50895c = z;
        this.f50896d = pollAnswer;
        this.f50897e = abstractC1224e;
        this.f50898f = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f50893a;
        ArrayList arrayList = this.f50898f;
        AbstractC1224e abstractC1224e = this.f50897e;
        TLRPC.PollAnswer pollAnswer = this.f50896d;
        boolean z = this.f50895c;
        vh8 vh8Var = this.f50894b;
        switch (b) {
            case 0:
                if (z) {
                    arrayList.remove(pollAnswer);
                    abstractC1224e.getSendMessagesHelper().m10180v0(vh8Var.f79005L, arrayList, null);
                } else {
                    abstractC1224e.getSendMessagesHelper().m10180v0(vh8Var.f79005L, null, null);
                }
                vh8Var.m30122b(true);
                break;
            default:
                if (z) {
                    arrayList.add(pollAnswer);
                    abstractC1224e.getSendMessagesHelper().m10180v0(vh8Var.f79005L, arrayList, null);
                } else {
                    ArrayList arrayList2 = new ArrayList(1);
                    arrayList2.add(pollAnswer);
                    abstractC1224e.getSendMessagesHelper().m10180v0(vh8Var.f79005L, arrayList2, null);
                }
                vh8Var.m30122b(true);
                break;
        }
    }

    public /* synthetic */ oh8(vh8 vh8Var, boolean z, AbstractC1224e abstractC1224e, ArrayList arrayList, TLRPC.PollAnswer pollAnswer) {
        this.f50894b = vh8Var;
        this.f50895c = z;
        this.f50897e = abstractC1224e;
        this.f50898f = arrayList;
        this.f50896d = pollAnswer;
    }
}
