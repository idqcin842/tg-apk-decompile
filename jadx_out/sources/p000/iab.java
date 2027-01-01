package p000;

import android.os.AsyncTask;
import java.util.Locale;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iab extends AsyncTask {

    /* renamed from: a */
    public final /* synthetic */ String f29769a;

    /* renamed from: b */
    public final /* synthetic */ la1 f29770b;

    /* renamed from: c */
    public final /* synthetic */ c28 f29771c;

    /* renamed from: d */
    public final /* synthetic */ si8 f29772d;

    public iab(si8 si8Var, String str, la1 la1Var, c28 c28Var) {
        this.f29772d = si8Var;
        this.f29769a = str;
        this.f29770b = la1Var;
        this.f29771c = c28Var;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        si8 si8Var = this.f29772d;
        try {
            zl8 m15332c = lab.m15332c(nkh.m17728a(this.f29770b), new ju7(this.f29769a, (byte) 1));
            Object obj = si8Var.f69535b;
            return new jab(m15332c, null);
        } catch (mab e) {
            Object obj2 = si8Var.f69535b;
            return new jab(null, e);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        jab jabVar = (jab) obj;
        Object obj2 = this.f29772d.f69535b;
        zl8 zl8Var = jabVar.f33732a;
        c28 c28Var = this.f29771c;
        if (zl8Var != null) {
            C1291m c1291m = c28Var.f7362a;
            if (c1291m.f56593U0) {
                return;
            }
            c1291m.f56559A0 = String.format(Locale.US, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}", (String) zl8Var.f93639c, (String) zl8Var.f93638b);
            AbstractC0361gm.m8909h3(new qq7(c28Var, (byte) 16));
            return;
        }
        mab mabVar = jabVar.f33733b;
        if (mabVar != null) {
            c28Var.m3116a(mabVar);
        } else {
            c28Var.m3116a(new RuntimeException("Somehow got neither a token response or an error response"));
        }
    }
}
