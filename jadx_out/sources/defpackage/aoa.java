package defpackage;

import android.content.Context;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.HashMap;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class aoa implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ br7[] c;
    public final /* synthetic */ TL_stars.TL_starGiftUnique d;

    public /* synthetic */ aoa(fra fraVar, br7[] br7VarArr, TL_stars.TL_starGiftUnique tL_starGiftUnique, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = br7VarArr;
        this.d = tL_starGiftUnique;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        br7[] br7VarArr = this.c;
        fra fraVar = this.b;
        Long l = (Long) obj;
        switch (b) {
            case 0:
                br7VarArr[0].dismiss();
                Context context = fraVar.getContext();
                int i = fraVar.a;
                long longValue = l.longValue();
                ckb ckbVar = fraVar.H0;
                a21 a21Var = fraVar.b2;
                Objects.requireNonNull(a21Var);
                cf7 cf7Var = new cf7(a21Var, (byte) 5);
                a01 j = fraVar.j();
                qna qnaVar = new qna(fraVar, (byte) 11);
                HashMap hashMap = vq7.a;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = this.d;
                if (tL_starGiftUnique != null && !TextUtils.isEmpty(tL_starGiftUnique.slug)) {
                    TL_stars.updateStarGiftOnchainPrice updatestargiftonchainprice = new TL_stars.updateStarGiftOnchainPrice();
                    updatestargiftonchainprice.slug = tL_starGiftUnique.slug;
                    updatestargiftonchainprice.amount = longValue;
                    String j2 = vq7.j(tL_starGiftUnique);
                    vq7.r(context, i, updatestargiftonchainprice, tL_starGiftUnique.onchain_sale ? Boolean.valueOf(tL_starGiftUnique.fixed_sale) : null, ckbVar, cf7Var, j, new jq7(longValue, tL_starGiftUnique, context, i, ckbVar, j2, qnaVar));
                    break;
                }
                break;
            default:
                br7VarArr[0].dismiss();
                Context context2 = fraVar.getContext();
                int i2 = fraVar.a;
                long longValue2 = l.longValue();
                ckb ckbVar2 = fraVar.H0;
                a21 a21Var2 = fraVar.b2;
                Objects.requireNonNull(a21Var2);
                cf7 cf7Var2 = new cf7(a21Var2, (byte) 5);
                a01 j3 = fraVar.j();
                qna qnaVar2 = new qna(fraVar, (byte) 9);
                HashMap hashMap2 = vq7.a;
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = this.d;
                if (!TextUtils.isEmpty(tL_starGiftUnique2.slug)) {
                    TL_stars.updateStarGiftOnchainPrice updatestargiftonchainprice2 = new TL_stars.updateStarGiftOnchainPrice();
                    updatestargiftonchainprice2.slug = tL_starGiftUnique2.slug;
                    updatestargiftonchainprice2.amount = longValue2;
                    vq7.r(context2, i2, updatestargiftonchainprice2, Boolean.TRUE, ckbVar2, cf7Var2, j3, new jq7(tL_starGiftUnique2, longValue2, context2, i2, ckbVar2, vq7.j(tL_starGiftUnique2), qnaVar2));
                    break;
                }
                break;
        }
    }
}
