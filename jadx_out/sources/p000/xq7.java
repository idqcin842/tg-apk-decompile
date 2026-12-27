package p000;

import android.view.View;
import android.widget.TextView;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xq7 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84660a;

    /* renamed from: b */
    public final /* synthetic */ ar7 f84661b;

    public /* synthetic */ xq7(ar7 ar7Var, byte b) {
        this.f84660a = b;
        this.f84661b = ar7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f84660a;
        ar7 ar7Var = this.f84661b;
        switch (b) {
            case 0:
                TextView textView = ar7Var.f3270q1;
                rq5 m23762I = rq5.m23762I(ar7Var.f40349c, ar7Var.f40306H0, textView);
                int[] iArr = ar7.f3260v1;
                for (int i = 0; i < 6; i++) {
                    int i2 = iArr[i];
                    m23762I.m23801h(new qa7((Object) ar7Var, i2, (byte) 7), s76.m24183G(i2 / 3600, "GiftOfferHours", new Object[0]), i2 == ar7Var.f3273t1);
                }
                m23762I.m23788Y(5);
                ar7Var.m15167w0(textView, m23762I, true);
                break;
            case 1:
                ar7 ar7Var2 = this.f84661b;
                a21 a21Var = ar7Var2.f3271r1;
                if (a21Var.f148e0 && !a21Var.f133R) {
                    if (d97.m5125s1(ar7Var2.f40343a).m5432x2()) {
                        AbstractC0344g5.m8360b(ar7Var2.f40343a);
                        break;
                    } else {
                        AbstractC1097nl.m16822v1(ar7Var2.f3267n1);
                        long j = ar7Var2.f3272s1;
                        int i3 = ar7Var2.f3273t1;
                        a21Var.setLoading(true);
                        int i4 = ar7Var2.f40343a;
                        String str = ar7Var2.f3261h1.slug;
                        yi7 yi7Var = new yi7(ar7Var2, j, i3, (byte) 1);
                        HashMap hashMap = iq7.f31026a;
                        h5a.m10147B(i4);
                        long m10149D = h5a.m10149D();
                        sb7 m24352a0 = sb7.m24352a0(i4);
                        m24352a0.f66098a.m10678b(new s92(m24352a0, m10149D, str, j, i3, yi7Var));
                        break;
                    }
                }
                break;
            default:
                cnc.m4287O0(ar7Var.f40343a, ar7Var.f40306H0, ar7Var.getContext());
                break;
        }
    }
}
