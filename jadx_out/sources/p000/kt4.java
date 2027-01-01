package p000;

import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kt4 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f38800a;

    /* renamed from: b */
    public final /* synthetic */ long f38801b;

    /* renamed from: c */
    public final /* synthetic */ Object f38802c;

    /* renamed from: d */
    public final /* synthetic */ Object f38803d;

    public /* synthetic */ kt4(Object obj, long j, Object obj2, byte b) {
        this.f38800a = b;
        this.f38802c = obj;
        this.f38801b = j;
        this.f38803d = obj2;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f38800a;
        wnc wncVar = null;
        long j = this.f38801b;
        Object obj3 = this.f38803d;
        Object obj4 = this.f38802c;
        switch (b) {
            case 0:
                ((C0095bi) obj3).mo80a(((qt4) obj4).m25061b(j), (TLRPC.TL_error) obj2);
                break;
            case 1:
                iv5 iv5Var = (iv5) obj4;
                qpd qpdVar = (qpd) obj3;
                kzc kzcVar = (kzc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (kzcVar instanceof lzc) {
                    wncVar = ((lzc) kzcVar).updates;
                    ra7.m25539w1(iv5Var.f6389a).m25740f4(wncVar, false);
                } else if (kzcVar instanceof mzc) {
                    AbstractC0361gm.m8909h3(new dv5(iv5Var, (mzc) kzcVar, this.f38801b, (byte) 1));
                }
                AbstractC0361gm.m8909h3(new u65((Object) iv5Var, (Object) tL_error, (Object) wncVar, (Object) qpdVar, (byte) 6));
                break;
            case 2:
                ra7 ra7Var = (ra7) obj4;
                om2 om2Var = (om2) obj3;
                TLEnumObject tLEnumObject = (TLEnumObject) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tLEnumObject != null) {
                    ra7Var.m25763j3(0, j, true);
                }
                om2Var.mo80a(tLEnumObject, tL_error2);
                break;
            case 3:
                ra7 ra7Var2 = (ra7) obj4;
                om2 om2Var2 = (om2) obj3;
                TLEnumObject tLEnumObject2 = (TLEnumObject) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (tLEnumObject2 != null) {
                    ra7Var2.m25763j3(0, j, true);
                }
                om2Var2.mo80a(tLEnumObject2, tL_error3);
                break;
            case 4:
                uf6 uf6Var = (uf6) obj3;
                buc bucVar = (buc) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                ((DialogC1643ve) obj4).dismiss();
                if (tL_error4 == null) {
                    uf6Var.mo4335a(Long.valueOf(j), bucVar, null);
                    break;
                } else {
                    uf6Var.mo4335a(Long.valueOf(j), null, tL_error4.text);
                    break;
                }
            case 5:
                lb9 lb9Var = (lb9) obj4;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                ara araVar = (ara) obj;
                ay0 ay0Var = (ay0) obj2;
                ay0Var.mo1745d();
                hua.m11077u(lb9Var.f6389a, araVar.f3060a).m11110f(araVar.f3061b, tL_starGiftUnique, this.f38801b, null, true, new C1404p(lb9Var, ay0Var, tL_starGiftUnique, (byte) 27));
                break;
            default:
                ((vva) obj4).m30416U0((tre) obj3, this.f38801b, (Boolean) obj, (String) obj2);
                break;
        }
    }

    public /* synthetic */ kt4(Object obj, Object obj2, long j, byte b) {
        this.f38800a = b;
        this.f38802c = obj;
        this.f38803d = obj2;
        this.f38801b = j;
    }
}
