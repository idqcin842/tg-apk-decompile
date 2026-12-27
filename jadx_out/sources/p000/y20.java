package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y20 extends b30 {

    /* renamed from: E */
    public final /* synthetic */ byte f85648E;

    /* renamed from: F */
    public final /* synthetic */ Context f85649F;

    /* renamed from: G */
    public final /* synthetic */ KeyEvent.Callback f85650G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y20(KeyEvent.Callback callback, Context context, Context context2, byte b) {
        super(context);
        this.f85648E = b;
        this.f85650G = callback;
        this.f85649F = context2;
    }

    @Override // p000.b30
    /* renamed from: a */
    public final TextView mo2199a() {
        byte b = this.f85648E;
        KeyEvent.Callback callback = this.f85650G;
        Context context = this.f85649F;
        switch (b) {
            case 0:
                fh6 fh6Var = new fh6((Activity) context);
                elb.m6694W(fh6Var, gkb.f23148Dj, ((h30) callback).f40306H0);
                fh6Var.setTextSize(1, 17.0f);
                fh6Var.setTypeface(AbstractC1097nl.m16785o());
                fh6Var.setEllipsize(TextUtils.TruncateAt.END);
                fh6Var.setSingleLine(true);
                return fh6Var;
            case 1:
                fh6 fh6Var2 = new fh6((Activity) context);
                h30 h30Var = (h30) callback;
                elb.m6694W(fh6Var2, gkb.f23244Hj, h30Var.f40306H0);
                fh6Var2.setTextSize(1, 13.0f);
                fh6Var2.setEllipsize(TextUtils.TruncateAt.END);
                fh6Var2.setSingleLine(true);
                fh6Var2.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(1.0f));
                int i = gkb.f23861i6;
                tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i, h30Var.f40306H0), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                alb m6683L = elb.m6683L(i);
                ckb ckbVar = h30Var.f40306H0;
                fh6Var2.setBackground(m9582Y);
                elb.m6709j(fh6Var2, m9582Y, null, m6683L, ckbVar);
                fh6Var2.setOnClickListener(new ViewOnClickListenerC1559t(this, fh6Var2, (byte) 21));
                return fh6Var2;
            default:
                fh6 fh6Var3 = new fh6(context);
                elb.m6694W(fh6Var3, gkb.f23244Hj, ((jw9) callback).f35284O);
                fh6Var3.setTextSize(1, 12.0f);
                fh6Var3.setEllipsize(TextUtils.TruncateAt.END);
                fh6Var3.setSingleLine(true);
                fh6Var3.setPadding(AbstractC1097nl.m16645M(0.0f), 0, AbstractC1097nl.m16645M(0.0f), AbstractC1097nl.m16645M(0.0f));
                return fh6Var3;
        }
    }
}
