package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ms1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44814a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f44815b;

    /* renamed from: c */
    public final /* synthetic */ boolean f44816c;

    public /* synthetic */ ms1(ChatActivityEnterView chatActivityEnterView, boolean z, byte b) {
        this.f44814a = b;
        this.f44815b = chatActivityEnterView;
        this.f44816c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        f47 f47Var;
        byte b = this.f44814a;
        ChatActivityEnterView chatActivityEnterView = this.f44815b;
        boolean z = this.f44816c;
        switch (b) {
            case 0:
                float f = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19949k2(z);
                break;
            case 1:
                float f2 = ChatActivityEnterView.f52557s9;
                if (!z) {
                    chatActivityEnterView.f52934l2.setVisibility(8);
                    break;
                }
                break;
            case 2:
                float f3 = ChatActivityEnterView.f52557s9;
                if (!z) {
                    chatActivityEnterView.f52944m2.setVisibility(8);
                    break;
                }
                break;
            default:
                float f4 = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView chatActivityEnterView2 = this.f44815b;
                cs1 cs1Var = chatActivityEnterView2.f53000r6;
                chatActivityEnterView2.f52719Q0 = System.currentTimeMillis();
                boolean mo19853L1 = chatActivityEnterView2.mo19853L1(false, 0, 0, 0L, true);
                if (!z && (f47Var = chatActivityEnterView2.f52709P0) != null) {
                    f47Var.m6716f(!mo19853L1);
                    chatActivityEnterView2.f52709P0 = null;
                    break;
                } else {
                    chatActivityEnterView2.f52989q6 = !mo19853L1;
                    AbstractC0361gm.m8955r(cs1Var);
                    AbstractC0361gm.m8914i3(cs1Var, 500L);
                    break;
                }
                break;
        }
    }
}
