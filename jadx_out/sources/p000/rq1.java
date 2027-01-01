package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rq1 implements ad7 {

    /* renamed from: a */
    public final /* synthetic */ byte f67034a;

    /* renamed from: b */
    public final /* synthetic */ Object f67035b;

    /* renamed from: c */
    public final /* synthetic */ Object f67036c;

    public /* synthetic */ rq1(Object obj, Object obj2, byte b) {
        this.f67034a = b;
        this.f67035b = obj;
        this.f67036c = obj2;
    }

    @Override // p000.ad7
    /* renamed from: a */
    public final void mo610a(int i) {
        byte b = this.f67034a;
        Object obj = this.f67036c;
        Object obj2 = this.f67035b;
        switch (b) {
            case 0:
                TLRPC.Document document = (TLRPC.Document) obj;
                pr1 pr1Var = ((br1) obj2).f5994a;
                if (i > 0 && pr1Var.getParentActivity() != null && pr1Var.fragmentView != null) {
                    q01.m24279b0(pr1Var).m24318m(h27.m9677W3(document) ? p01.f57617K : p01.f57619M, i, 0, 0, pr1Var.f60298Na).mo11281j();
                    break;
                }
                break;
            default:
                ((int[]) obj2)[0] = i;
                ((t92) obj).run();
                break;
        }
    }
}
