package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ub0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72623a;

    /* renamed from: b */
    public final /* synthetic */ ckb f72624b;

    /* renamed from: c */
    public final /* synthetic */ Context f72625c;

    public /* synthetic */ ub0(yf3 yf3Var, ckb ckbVar, Context context) {
        this.f72623a = (byte) 1;
        this.f72624b = ckbVar;
        this.f72625c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72623a;
        ckb ckbVar = this.f72624b;
        Context context = this.f72625c;
        switch (b) {
            case 0:
                new jva(context, ckbVar).show();
                break;
            case 1:
                DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
                SpannableStringBuilder m16678S2 = AbstractC1097nl.m16678S2(AbstractC1097nl.m16633J2(s76.m24195M0(2131754160, null), ckbVar, new ff0(dialogC1536sdArr, (byte) 8)));
                Matcher matcher = Pattern.compile("@([a-zA-Z0-9_-]+)").matcher(m16678S2);
                while (matcher.find()) {
                    m16678S2.setSpan(new C0022al(dialogC1536sdArr, context, matcher.group(1)), matcher.start(), matcher.end(), 33);
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
                String m24195M0 = s76.m24195M0(2131754159, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = m16678S2;
                alertDialog$Builder.m18800j(s76.m24195M0(2131754161, null), null);
                dialogC1536sdArr[0] = alertDialog$Builder.m18805o();
                break;
            default:
                cnc.m4286N0(context, ckbVar);
                break;
        }
    }

    public /* synthetic */ ub0(Context context, ckb ckbVar, byte b) {
        this.f72623a = b;
        this.f72625c = context;
        this.f72624b = ckbVar;
    }
}
