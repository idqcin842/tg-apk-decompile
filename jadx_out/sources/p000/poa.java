package p000;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class poa implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f59911a;

    /* renamed from: b */
    public final /* synthetic */ xra f59912b;

    /* renamed from: c */
    public final /* synthetic */ it7[] f59913c;

    /* renamed from: d */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f59914d;

    public /* synthetic */ poa(xra xraVar, it7[] it7VarArr, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.f59911a = b;
        this.f59912b = xraVar;
        this.f59913c = it7VarArr;
        this.f59914d = tL_starGiftUnique;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f59911a;
        it7[] it7VarArr = this.f59913c;
        xra xraVar = this.f59912b;
        Long l = (Long) obj;
        switch (b) {
            case 0:
                it7VarArr[0].dismiss();
                Context context = xraVar.getContext();
                int i = xraVar.f6389a;
                long longValue = l.longValue();
                s7e s7eVar = xraVar.f6358K0;
                s21 s21Var = xraVar.f87274e2;
                Objects.requireNonNull(s21Var);
                r37 r37Var = new r37(s21Var, (byte) 7);
                q01 mo2686i = xraVar.mo2686i();
                foa foaVar = new foa(xraVar, (byte) 11);
                HashMap hashMap = ct7.f9861a;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f59914d;
                if (tL_starGiftUnique != null && !TextUtils.isEmpty(tL_starGiftUnique.slug)) {
                    yvd yvdVar = new yvd();
                    yvdVar.slug = tL_starGiftUnique.slug;
                    yvdVar.amount = longValue;
                    String m4122j = ct7.m4122j(tL_starGiftUnique);
                    ct7.m4131s(context, i, yvdVar, tL_starGiftUnique.onchain_sale ? Boolean.valueOf(tL_starGiftUnique.fixed_sale) : null, s7eVar, r37Var, mo2686i, new rs7(longValue, tL_starGiftUnique, context, i, s7eVar, m4122j, foaVar), null);
                    break;
                }
                break;
            default:
                it7VarArr[0].dismiss();
                Context context2 = xraVar.getContext();
                int i2 = xraVar.f6389a;
                long longValue2 = l.longValue();
                s7e s7eVar2 = xraVar.f6358K0;
                s21 s21Var2 = xraVar.f87274e2;
                Objects.requireNonNull(s21Var2);
                r37 r37Var2 = new r37(s21Var2, (byte) 7);
                q01 mo2686i2 = xraVar.mo2686i();
                foa foaVar2 = new foa(xraVar, (byte) 9);
                HashMap hashMap2 = ct7.f9861a;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = this.f59914d;
                if (!TextUtils.isEmpty(tL_starGiftUnique2.slug)) {
                    yvd yvdVar2 = new yvd();
                    yvdVar2.slug = tL_starGiftUnique2.slug;
                    yvdVar2.amount = longValue2;
                    ct7.m4131s(context2, i2, yvdVar2, Boolean.TRUE, s7eVar2, r37Var2, mo2686i2, new rs7(tL_starGiftUnique2, longValue2, context2, i2, s7eVar2, ct7.m4122j(tL_starGiftUnique2), foaVar2), null);
                    break;
                }
                break;
        }
    }
}
