package defpackage;

import android.os.AsyncTask;
import java.util.Locale;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w9b extends AsyncTask {
    public final /* synthetic */ String a;
    public final /* synthetic */ y91 b;
    public final /* synthetic */ wg4 c;
    public final /* synthetic */ am8 d;

    public w9b(am8 am8Var, String str, y91 y91Var, wg4 wg4Var) {
        this.d = am8Var;
        this.a = str;
        this.b = y91Var;
        this.c = wg4Var;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        am8 am8Var = this.d;
        try {
            efb c = z9b.c(jue.a(this.b), new bl3(this.a));
            Object obj = am8Var.b;
            return new x9b(c, null);
        } catch (aab e) {
            Object obj2 = am8Var.b;
            return new x9b(null, e);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        x9b x9bVar = (x9b) obj;
        Object obj2 = this.d.b;
        efb efbVar = x9bVar.a;
        wg4 wg4Var = this.c;
        if (efbVar != null) {
            p pVar = (p) wg4Var.b;
            if (pVar.R0) {
                return;
            }
            pVar.x0 = String.format(Locale.US, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}", (String) efbVar.c, (String) efbVar.b);
            nl.e3(new my7(wg4Var, (byte) 2));
            return;
        }
        aab aabVar = x9bVar.b;
        if (aabVar != null) {
            wg4Var.q0(aabVar);
        } else {
            wg4Var.q0(new RuntimeException("Somehow got neither a token response or an error response"));
        }
    }
}
