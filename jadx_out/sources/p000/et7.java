package p000;

import android.view.View;
import android.widget.TextView;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class et7 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16335a;

    /* renamed from: b */
    public final /* synthetic */ ht7 f16336b;

    public /* synthetic */ et7(ht7 ht7Var, byte b) {
        this.f16335a = b;
        this.f16336b = ht7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f16335a;
        ht7 ht7Var = this.f16336b;
        switch (b) {
            case 0:
                TextView textView = ht7Var.f28125t1;
                ht5 m10993I = ht5.m10993I(ht7Var.f6395c, ht7Var.f6358K0, textView);
                int[] iArr = ht7.f28115y1;
                for (int i = 0; i < 6; i++) {
                    int i2 = iArr[i];
                    m10993I.m11032h(new dc7((Object) ht7Var, i2, (byte) 7), x96.m31720G(i2 / 3600, "GiftOfferHours", new Object[0]), i2 == ht7Var.f28128w1);
                }
                m10993I.m11019Y(5);
                ht7Var.m2778x0(textView, m10993I, true);
                break;
            case 1:
                ht7 ht7Var2 = this.f16336b;
                s21 s21Var = ht7Var2.f28126u1;
                if (s21Var.f68020h0 && !s21Var.f68003U) {
                    if (ra7.m25539w1(ht7Var2.f6389a).m25549B2()) {
                        qbg.m24651b(ht7Var2.f6389a);
                        break;
                    } else {
                        AbstractC0361gm.m8987x1(ht7Var2.f28122q1);
                        long j = ht7Var2.f28127v1;
                        int i3 = ht7Var2.f28128w1;
                        s21Var.setLoading(true);
                        int i4 = ht7Var2.f6389a;
                        String str = ht7Var2.f28116k1.slug;
                        wk7 wk7Var = new wk7(ht7Var2, j, i3, (byte) 1);
                        HashMap hashMap = ks7.f38780a;
                        h6a.m10107B(i4);
                        long m10109D = h6a.m10109D();
                        hd7 m10382b0 = hd7.m10382b0(i4);
                        m10382b0.f26607a.m31119b(new t92(m10382b0, m10109D, str, j, i3, wk7Var));
                        break;
                    }
                }
                break;
            default:
                mcf.m16368Y0(ht7Var.f6389a, ht7Var.f6358K0, ht7Var.getContext());
                break;
        }
    }
}
