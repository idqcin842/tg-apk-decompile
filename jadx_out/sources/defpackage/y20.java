package defpackage;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y20 extends b30 {
    public final /* synthetic */ byte E;
    public final /* synthetic */ Context F;
    public final /* synthetic */ KeyEvent.Callback G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y20(KeyEvent.Callback callback, Context context, Context context2, byte b) {
        super(context);
        this.E = b;
        this.G = callback;
        this.F = context2;
    }

    @Override // defpackage.b30
    public final TextView a() {
        byte b = this.E;
        KeyEvent.Callback callback = this.G;
        Context context = this.F;
        switch (b) {
            case 0:
                fh6 fh6Var = new fh6((Activity) context);
                elb.W(fh6Var, gkb.Dj, ((h30) callback).H0);
                fh6Var.setTextSize(1, 17.0f);
                fh6Var.setTypeface(nl.o());
                fh6Var.setEllipsize(TextUtils.TruncateAt.END);
                fh6Var.setSingleLine(true);
                return fh6Var;
            case 1:
                fh6 fh6Var2 = new fh6((Activity) context);
                h30 h30Var = (h30) callback;
                elb.W(fh6Var2, gkb.Hj, h30Var.H0);
                fh6Var2.setTextSize(1, 13.0f);
                fh6Var2.setEllipsize(TextUtils.TruncateAt.END);
                fh6Var2.setSingleLine(true);
                fh6Var2.setPadding(nl.M(6.0f), 0, nl.M(6.0f), nl.M(1.0f));
                int i = gkb.i6;
                tc0 Y = gkb.Y(gkb.w0(i, h30Var.H0), nl.M(4.0f), nl.M(4.0f));
                alb L = elb.L(i);
                ckb ckbVar = h30Var.H0;
                fh6Var2.setBackground(Y);
                elb.j(fh6Var2, Y, null, L, ckbVar);
                fh6Var2.setOnClickListener(new t(this, fh6Var2, (byte) 21));
                return fh6Var2;
            default:
                fh6 fh6Var3 = new fh6(context);
                elb.W(fh6Var3, gkb.Hj, ((jw9) callback).O);
                fh6Var3.setTextSize(1, 12.0f);
                fh6Var3.setEllipsize(TextUtils.TruncateAt.END);
                fh6Var3.setSingleLine(true);
                fh6Var3.setPadding(nl.M(0.0f), 0, nl.M(0.0f), nl.M(0.0f));
                return fh6Var3;
        }
    }
}
