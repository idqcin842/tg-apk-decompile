package defpackage;

import android.view.View;
import android.widget.TextView;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xq7 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ar7 b;

    public /* synthetic */ xq7(ar7 ar7Var, byte b) {
        this.a = b;
        this.b = ar7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        ar7 ar7Var = this.b;
        switch (b) {
            case 0:
                TextView textView = ar7Var.q1;
                rq5 I = rq5.I(ar7Var.c, ar7Var.H0, textView);
                int[] iArr = ar7.v1;
                for (int i = 0; i < 6; i++) {
                    int i2 = iArr[i];
                    I.h(new qa7((Object) ar7Var, i2, (byte) 7), s76.G(i2 / 3600, "GiftOfferHours", new Object[0]), i2 == ar7Var.t1);
                }
                I.Y(5);
                ar7Var.w0(textView, I, true);
                break;
            case 1:
                ar7 ar7Var2 = this.b;
                a21 a21Var = ar7Var2.r1;
                if (a21Var.e0 && !a21Var.R) {
                    if (d97.s1(ar7Var2.a).x2()) {
                        g5.b(ar7Var2.a);
                        break;
                    } else {
                        nl.v1(ar7Var2.n1);
                        long j = ar7Var2.s1;
                        int i3 = ar7Var2.t1;
                        a21Var.setLoading(true);
                        int i4 = ar7Var2.a;
                        String str = ar7Var2.h1.slug;
                        yi7 yi7Var = new yi7(ar7Var2, j, i3, (byte) 1);
                        HashMap hashMap = iq7.a;
                        h5a.B(i4);
                        long D = h5a.D();
                        sb7 a0 = sb7.a0(i4);
                        a0.a.b(new s92(a0, D, str, j, i3, yi7Var));
                        break;
                    }
                }
                break;
            default:
                cnc.O0(ar7Var.a, ar7Var.H0, ar7Var.getContext());
                break;
        }
    }
}
