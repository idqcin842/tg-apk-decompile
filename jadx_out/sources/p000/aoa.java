package p000;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aoa implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f3094a;

    /* renamed from: b */
    public final /* synthetic */ fra f3095b;

    /* renamed from: c */
    public final /* synthetic */ br7[] f3096c;

    /* renamed from: d */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f3097d;

    public /* synthetic */ aoa(fra fraVar, br7[] br7VarArr, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.f3094a = b;
        this.f3095b = fraVar;
        this.f3096c = br7VarArr;
        this.f3097d = tL_starGiftUnique;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f3094a;
        br7[] br7VarArr = this.f3096c;
        fra fraVar = this.f3095b;
        Long l = (Long) obj;
        switch (b) {
            case 0:
                br7VarArr[0].dismiss();
                Context context = fraVar.getContext();
                int i = fraVar.f40343a;
                long longValue = l.longValue();
                ckb ckbVar = fraVar.f40306H0;
                a21 a21Var = fraVar.f19455b2;
                Objects.requireNonNull(a21Var);
                cf7 cf7Var = new cf7(a21Var, (byte) 5);
                a01 mo7852j = fraVar.mo7852j();
                qna qnaVar = new qna(fraVar, (byte) 11);
                HashMap hashMap = vq7.f76665a;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f3097d;
                if (tL_starGiftUnique != null && !TextUtils.isEmpty(tL_starGiftUnique.slug)) {
                    TL_stars.updateStarGiftOnchainPrice updatestargiftonchainprice = new TL_stars.updateStarGiftOnchainPrice();
                    updatestargiftonchainprice.slug = tL_starGiftUnique.slug;
                    updatestargiftonchainprice.amount = longValue;
                    String m27736j = vq7.m27736j(tL_starGiftUnique);
                    vq7.m27744r(context, i, updatestargiftonchainprice, tL_starGiftUnique.onchain_sale ? Boolean.valueOf(tL_starGiftUnique.fixed_sale) : null, ckbVar, cf7Var, mo7852j, new jq7(longValue, tL_starGiftUnique, context, i, ckbVar, m27736j, qnaVar));
                    break;
                }
                break;
            default:
                br7VarArr[0].dismiss();
                Context context2 = fraVar.getContext();
                int i2 = fraVar.f40343a;
                long longValue2 = l.longValue();
                ckb ckbVar2 = fraVar.f40306H0;
                a21 a21Var2 = fraVar.f19455b2;
                Objects.requireNonNull(a21Var2);
                cf7 cf7Var2 = new cf7(a21Var2, (byte) 5);
                a01 mo7852j2 = fraVar.mo7852j();
                qna qnaVar2 = new qna(fraVar, (byte) 9);
                HashMap hashMap2 = vq7.f76665a;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = this.f3097d;
                if (!TextUtils.isEmpty(tL_starGiftUnique2.slug)) {
                    TL_stars.updateStarGiftOnchainPrice updatestargiftonchainprice2 = new TL_stars.updateStarGiftOnchainPrice();
                    updatestargiftonchainprice2.slug = tL_starGiftUnique2.slug;
                    updatestargiftonchainprice2.amount = longValue2;
                    vq7.m27744r(context2, i2, updatestargiftonchainprice2, Boolean.TRUE, ckbVar2, cf7Var2, mo7852j2, new jq7(tL_starGiftUnique2, longValue2, context2, i2, ckbVar2, vq7.m27736j(tL_starGiftUnique2), qnaVar2));
                    break;
                }
                break;
        }
    }
}
