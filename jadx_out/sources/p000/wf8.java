package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wf8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80431a = 1;

    /* renamed from: b */
    public final /* synthetic */ cg8 f80432b;

    /* renamed from: c */
    public final /* synthetic */ boolean f80433c;

    /* renamed from: d */
    public final /* synthetic */ TLRPC.PollAnswer f80434d;

    /* renamed from: e */
    public final /* synthetic */ AbstractC1227e f80435e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f80436f;

    public /* synthetic */ wf8(cg8 cg8Var, boolean z, TLRPC.PollAnswer pollAnswer, AbstractC1227e abstractC1227e, ArrayList arrayList) {
        this.f80432b = cg8Var;
        this.f80433c = z;
        this.f80434d = pollAnswer;
        this.f80435e = abstractC1227e;
        this.f80436f = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80431a;
        ArrayList arrayList = this.f80436f;
        AbstractC1227e abstractC1227e = this.f80435e;
        TLRPC.PollAnswer pollAnswer = this.f80434d;
        boolean z = this.f80433c;
        cg8 cg8Var = this.f80432b;
        switch (b) {
            case 0:
                if (z) {
                    arrayList.remove(pollAnswer);
                    abstractC1227e.getSendMessagesHelper().m10220v0(cg8Var.f8381I, arrayList, null);
                } else {
                    abstractC1227e.getSendMessagesHelper().m10220v0(cg8Var.f8381I, null, null);
                }
                cg8Var.m4064b(true);
                break;
            default:
                if (z) {
                    arrayList.add(pollAnswer);
                    abstractC1227e.getSendMessagesHelper().m10220v0(cg8Var.f8381I, arrayList, null);
                } else {
                    ArrayList arrayList2 = new ArrayList(1);
                    arrayList2.add(pollAnswer);
                    abstractC1227e.getSendMessagesHelper().m10220v0(cg8Var.f8381I, arrayList2, null);
                }
                cg8Var.m4064b(true);
                break;
        }
    }

    public /* synthetic */ wf8(cg8 cg8Var, boolean z, AbstractC1227e abstractC1227e, ArrayList arrayList, TLRPC.PollAnswer pollAnswer) {
        this.f80432b = cg8Var;
        this.f80433c = z;
        this.f80435e = abstractC1227e;
        this.f80436f = arrayList;
        this.f80434d = pollAnswer;
    }
}
