package p000;

import android.content.Context;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zz */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1818zz implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91787a;

    /* renamed from: b */
    public final /* synthetic */ Context f91788b;

    /* renamed from: c */
    public final /* synthetic */ ckb f91789c;

    /* renamed from: d */
    public final /* synthetic */ TL_stars.StarGift f91790d;

    public /* synthetic */ RunnableC1818zz(Context context, ckb ckbVar, TL_stars.StarGift starGift, byte b) {
        this.f91787a = b;
        this.f91788b = context;
        this.f91789c = ckbVar;
        this.f91790d = starGift;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f91787a) {
            case 0:
                g00.m8116W0(this.f91789c, this.f91788b, this.f91790d);
                break;
            default:
                g00.m8116W0(this.f91789c, this.f91788b, this.f91790d);
                break;
        }
    }
}
