package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x30 extends a40 {

    /* renamed from: H */
    public final /* synthetic */ byte f84587H;

    /* renamed from: I */
    public final /* synthetic */ Activity f84588I;

    /* renamed from: J */
    public final /* synthetic */ g40 f84589J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x30(g40 g40Var, Activity activity, Activity activity2, byte b) {
        super(activity);
        this.f84587H = b;
        this.f84589J = g40Var;
        this.f84588I = activity2;
    }

    @Override // p000.a40
    /* renamed from: a */
    public final TextView mo172a() {
        byte b = this.f84587H;
        g40 g40Var = this.f84589J;
        Activity activity = this.f84588I;
        switch (b) {
            case 0:
                nj6 nj6Var = new nj6(activity);
                z8e.m33887W(nj6Var, w7e.f82101xj, g40Var.f6358K0);
                nj6Var.setTextSize(1, 17.0f);
                nj6Var.setTypeface(AbstractC0361gm.m8940o());
                nj6Var.setEllipsize(TextUtils.TruncateAt.END);
                nj6Var.setSingleLine(true);
                return nj6Var;
            default:
                nj6 nj6Var2 = new nj6(activity);
                z8e.m33887W(nj6Var2, w7e.f80974Bj, g40Var.f6358K0);
                nj6Var2.setTextSize(1, 13.0f);
                nj6Var2.setEllipsize(TextUtils.TruncateAt.END);
                nj6Var2.setSingleLine(true);
                nj6Var2.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(1.0f));
                int i = w7e.f81585c6;
                uk9 m30826W = w7e.m30826W(w7e.m30895u0(i, g40Var.f6358K0), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                v8e m33876L = z8e.m33876L(i);
                s7e s7eVar = g40Var.f6358K0;
                nj6Var2.setBackground(m30826W);
                z8e.m33902j(nj6Var2, m30826W, null, m33876L, s7eVar);
                nj6Var2.setOnClickListener(new ViewOnClickListenerC1517s(this, nj6Var2, (byte) 21));
                return nj6Var2;
        }
    }
}
