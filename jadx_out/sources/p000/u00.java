package p000;

import android.content.Context;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u00 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73843a;

    /* renamed from: b */
    public final /* synthetic */ Context f73844b;

    /* renamed from: c */
    public final /* synthetic */ s7e f73845c;

    /* renamed from: d */
    public final /* synthetic */ TL_stars.StarGift f73846d;

    public /* synthetic */ u00(Context context, s7e s7eVar, TL_stars.StarGift starGift, byte b) {
        this.f73843a = b;
        this.f73844b = context;
        this.f73845c = s7eVar;
        this.f73846d = starGift;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f73843a) {
            case 0:
                b10.m1846X0(this.f73845c, this.f73844b, this.f73846d);
                break;
            default:
                b10.m1846X0(this.f73845c, this.f73844b, this.f73846d);
                break;
        }
    }
}
