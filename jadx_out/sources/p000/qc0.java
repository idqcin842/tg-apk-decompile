package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qc0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62571a;

    /* renamed from: b */
    public final /* synthetic */ s7e f62572b;

    /* renamed from: c */
    public final /* synthetic */ Context f62573c;

    public /* synthetic */ qc0(hh3 hh3Var, s7e s7eVar, Context context) {
        this.f62571a = (byte) 1;
        this.f62572b = s7eVar;
        this.f62573c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62571a;
        s7e s7eVar = this.f62572b;
        Context context = this.f62573c;
        switch (b) {
            case 0:
                new awa(context, s7eVar).show();
                break;
            case 1:
                DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
                SpannableStringBuilder m8844V2 = AbstractC0361gm.m8844V2(AbstractC0361gm.m8799M2(x96.m31732M0(2131754128, null), s7eVar, new bg0(dialogC1643veArr, (byte) 8)));
                Matcher matcher = Pattern.compile("@([a-zA-Z0-9_-]+)").matcher(m8844V2);
                while (matcher.find()) {
                    m8844V2.setSpan(new C1576tl(dialogC1643veArr, context, matcher.group(1)), matcher.start(), matcher.end(), 33);
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                String m31732M0 = x96.m31732M0(2131754127, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = m8844V2;
                alertDialog$Builder.m19728j(x96.m31732M0(2131754129, null), null);
                dialogC1643veArr[0] = alertDialog$Builder.m19733o();
                break;
            default:
                mcf.m16367X0(context, s7eVar);
                break;
        }
    }

    public /* synthetic */ qc0(Context context, s7e s7eVar, byte b) {
        this.f62571a = b;
        this.f62573c = context;
        this.f62572b = s7eVar;
    }
}
