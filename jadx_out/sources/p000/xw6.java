package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xw6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f85008a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f85009b;

    /* renamed from: c */
    public final /* synthetic */ boolean f85010c;

    /* renamed from: d */
    public final /* synthetic */ Object f85011d;

    /* renamed from: e */
    public final /* synthetic */ Object f85012e;

    /* renamed from: f */
    public final /* synthetic */ Object f85013f;

    public /* synthetic */ xw6(fx6 fx6Var, boolean z, ww6 ww6Var, String str, boolean z2) {
        this.f85011d = fx6Var;
        this.f85009b = z;
        this.f85012e = ww6Var;
        this.f85013f = str;
        this.f85010c = z2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f85008a;
        Object obj = this.f85013f;
        Object obj2 = this.f85012e;
        Object obj3 = this.f85011d;
        switch (b) {
            case 0:
                fx6 fx6Var = (fx6) obj3;
                fx6Var.getClass();
                AbstractC1097nl.m16739e3(new bn6(fx6Var, this.f85009b, (ww6) obj2, (String) obj, tL_error, tLObject, this.f85010c));
                break;
            default:
                fra fraVar = (fra) obj3;
                fraVar.getClass();
                AbstractC1097nl.m16739e3(new bn6(fraVar, tLObject, this.f85009b, (TLRPC.Document) obj2, this.f85010c, tL_error, (TL_stars.saveStarGift) obj));
                break;
        }
    }

    public /* synthetic */ xw6(fra fraVar, boolean z, TLRPC.Document document, boolean z2, TL_stars.saveStarGift savestargift) {
        this.f85011d = fraVar;
        this.f85009b = z;
        this.f85012e = document;
        this.f85010c = z2;
        this.f85013f = savestargift;
    }
}
