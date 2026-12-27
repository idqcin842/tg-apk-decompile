package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bf */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0092bf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5636a;

    /* renamed from: b */
    public final /* synthetic */ C1542sj f5637b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1536sd f5638c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1227e f5639d;

    public /* synthetic */ RunnableC0092bf(C1542sj c1542sj, DialogC1536sd dialogC1536sd, AbstractC1227e abstractC1227e, byte b) {
        this.f5636a = b;
        this.f5637b = c1542sj;
        this.f5638c = dialogC1536sd;
        this.f5639d = abstractC1227e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5636a;
        AbstractC1227e abstractC1227e = this.f5639d;
        DialogC1536sd dialogC1536sd = this.f5638c;
        C1542sj c1542sj = this.f5637b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new RunnableC0092bf(c1542sj, dialogC1536sd, abstractC1227e, (byte) 1));
                break;
            default:
                AbstractC1579tj.m25865b0(c1542sj, dialogC1536sd, abstractC1227e);
                break;
        }
    }
}
