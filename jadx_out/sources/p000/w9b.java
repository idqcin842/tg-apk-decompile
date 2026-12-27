package p000;

import android.os.AsyncTask;
import java.util.Locale;
import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w9b extends AsyncTask {

    /* renamed from: a */
    public final /* synthetic */ String f79933a;

    /* renamed from: b */
    public final /* synthetic */ y91 f79934b;

    /* renamed from: c */
    public final /* synthetic */ wg4 f79935c;

    /* renamed from: d */
    public final /* synthetic */ am8 f79936d;

    public w9b(am8 am8Var, String str, y91 y91Var, wg4 wg4Var) {
        this.f79936d = am8Var;
        this.f79933a = str;
        this.f79934b = y91Var;
        this.f79935c = wg4Var;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        am8 am8Var = this.f79936d;
        try {
            efb m32230c = z9b.m32230c(jue.m13550a(this.f79934b), new bl3(this.f79933a));
            Object obj = am8Var.f2379b;
            return new x9b(m32230c, null);
        } catch (aab e) {
            Object obj2 = am8Var.f2379b;
            return new x9b(null, e);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        x9b x9bVar = (x9b) obj;
        Object obj2 = this.f79936d.f2379b;
        efb efbVar = x9bVar.f82953a;
        wg4 wg4Var = this.f79935c;
        if (efbVar != null) {
            C1299p c1299p = (C1299p) wg4Var.f80484b;
            if (c1299p.f54720R0) {
                return;
            }
            c1299p.f54779x0 = String.format(Locale.US, "{\"type\":\"%1$s\", \"id\":\"%2$s\"}", (String) efbVar.f15401c, (String) efbVar.f15400b);
            AbstractC1097nl.m16739e3(new my7(wg4Var, (byte) 2));
            return;
        }
        aab aabVar = x9bVar.f82954b;
        if (aabVar != null) {
            wg4Var.m29523q0(aabVar);
        } else {
            wg4Var.m29523q0(new RuntimeException("Somehow got neither a token response or an error response"));
        }
    }
}
