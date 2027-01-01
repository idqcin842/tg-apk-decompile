package p000;

import android.text.SpannableString;
import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class af9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1507a;

    /* renamed from: b */
    public final /* synthetic */ ek9 f1508b;

    public /* synthetic */ af9(ek9 ek9Var, byte b) {
        this.f1507a = b;
        this.f1508b = ek9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1507a) {
            case 0:
                this.f1508b.m6154w();
                break;
            default:
                ek9 ek9Var = this.f1508b;
                ek9Var.f15680K = null;
                si0 si0Var = ek9Var.f15709y;
                if (si0Var != null) {
                    TL_iv.PageBlock pageBlock = si0Var.f69504b;
                    if ((pageBlock instanceof TL_iv.pageBlockPreformatted) && !TextUtils.isEmpty(((TL_iv.pageBlockPreformatted) pageBlock).language)) {
                        String obj = ek9Var.f15702f.getText().toString();
                        if (!obj.equals(ek9Var.f15681L)) {
                            si0 si0Var2 = ek9Var.f15709y;
                            String str = ((TL_iv.pageBlockPreformatted) si0Var2.f69504b).language;
                            int i = ek9Var.f15682M + 1;
                            ek9Var.f15682M = i;
                            lm2 lm2Var = new lm2(ek9Var, i, si0Var2, obj, (byte) 6);
                            im8 im8Var = wh2.f82885a;
                            SpannableString spannableString = new SpannableString(obj);
                            String m11945b = im8.m11945b(str);
                            if (!m11945b.isEmpty() && spannableString.length() != 0) {
                                wh2.f82885a.m11948e(spannableString.toString(), m11945b, new n62((Object) spannableString, (Object) lm2Var, (byte) 7));
                                break;
                            } else {
                                AbstractC0361gm.m8909h3(new r72(lm2Var, spannableString, (byte) 20));
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
