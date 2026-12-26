package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ub0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ckb b;
    public final /* synthetic */ Context c;

    public /* synthetic */ ub0(yf3 yf3Var, ckb ckbVar, Context context) {
        this.a = (byte) 1;
        this.b = ckbVar;
        this.c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ckb ckbVar = this.b;
        Context context = this.c;
        switch (b) {
            case 0:
                new jva(context, ckbVar).show();
                break;
            case 1:
                sd[] sdVarArr = new sd[1];
                SpannableStringBuilder S2 = nl.S2(nl.J2(s76.M0(2131754160, null), ckbVar, new ff0(sdVarArr, (byte) 8)));
                Matcher matcher = Pattern.compile("@([a-zA-Z0-9_-]+)").matcher(S2);
                while (matcher.find()) {
                    S2.setSpan(new al(sdVarArr, context, matcher.group(1)), matcher.start(), matcher.end(), 33);
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                String M0 = s76.M0(2131754159, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = S2;
                alertDialog$Builder.j(s76.M0(2131754161, null), null);
                sdVarArr[0] = alertDialog$Builder.o();
                break;
            default:
                cnc.N0(context, ckbVar);
                break;
        }
    }

    public /* synthetic */ ub0(Context context, ckb ckbVar, byte b) {
        this.a = b;
        this.c = context;
        this.b = ckbVar;
    }
}
