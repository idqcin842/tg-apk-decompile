package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ft8 extends bv0 {

    /* renamed from: k1 */
    public long f19249k1;

    public ft8(Context context, long j, vac vacVar, s7e s7eVar, lwe lweVar) {
        super(1, s7eVar, context, false);
        this.f19249k1 = 0L;
        m2733E();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView m10839b = hlh.m10839b(context, 20.0f, w7e.f80937A6, true, s7eVar);
        m10839b.setText(x96.m31732M0(2131749747, null));
        linearLayout.addView(m10839b, zch.m33995k(22.0f, 12.0f, 22.0f, 0.0f, -1, -2));
        TextView m10839b2 = hlh.m10839b(context, 14.0f, w7e.f81968s6, false, s7eVar);
        m10839b2.setText(x96.m31732M0(2131749748, null));
        linearLayout.addView(m10839b2, zch.m33995k(22.0f, 4.33f, 22.0f, 10.0f, -1, -2));
        s21 s21Var = new s21(s7eVar, context, true);
        yta m11082D = hua.m11078v(this.f6389a, false).m11082D(j, true);
        int i = 0;
        qz3 qz3Var = new qz3(context, this.f6389a, i, false, new j77(this, m11082D, (byte) 11), new p48((Object) this, (Object) s21Var, (byte) 18), null, s7eVar, (byte) 1);
        qz3Var.setSpanCount(3);
        qz3Var.setOverScrollMode(2);
        qz3Var.setScrollEnabled(false);
        linearLayout.addView(qz3Var, zch.m33995k(11.0f, 0.0f, 11.0f, 0.0f, -1, -2));
        s21Var.m26608i(x96.m31732M0(2131749749, null), false, true);
        linearLayout.addView(s21Var, zch.m33995k(22.0f, 9.0f, 22.0f, 9.0f, -1, 48));
        s21Var.setEnabled(false);
        s21Var.setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) m11082D, (Object) vacVar, (Object) lweVar, (byte) 16));
        this.f6369Q = linearLayout;
    }
}
