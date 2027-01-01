package p000;

import android.app.Notification;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rn7 {

    /* renamed from: a */
    public final CharSequence f66890a;

    /* renamed from: b */
    public final long f66891b;

    /* renamed from: c */
    public final q68 f66892c;

    /* renamed from: d */
    public final Bundle f66893d = new Bundle();

    /* renamed from: e */
    public String f66894e;

    /* renamed from: f */
    public Uri f66895f;

    public rn7(CharSequence charSequence, long j, q68 q68Var) {
        this.f66890a = charSequence;
        this.f66891b = j;
        this.f66892c = q68Var;
    }

    /* renamed from: a */
    public static Bundle[] m26268a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            rn7 rn7Var = (rn7) arrayList.get(i);
            q68 q68Var = rn7Var.f66892c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = rn7Var.f66890a;
            if (charSequence != null) {
                bundle.putCharSequence("text", charSequence);
            }
            bundle.putLong("time", rn7Var.f66891b);
            bundle.putCharSequence("sender", q68Var.f62044a);
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("sender_person", qn7.m24975a(AbstractC1027lp.m15780G(q68Var)));
            } else {
                bundle.putBundle("person", q68Var.m24454b());
            }
            String str = rn7Var.f66894e;
            if (str != null) {
                bundle.putString(TeXSymbolParser.TYPE_ATTR, str);
            }
            Uri uri = rn7Var.f66895f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            bundle.putBundle("extras", rn7Var.f66893d);
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    /* renamed from: b */
    public final Notification.MessagingStyle.Message m26269b() {
        int i = Build.VERSION.SDK_INT;
        long j = this.f66891b;
        q68 q68Var = this.f66892c;
        CharSequence charSequence = this.f66890a;
        Notification.MessagingStyle.Message m24976b = i >= 28 ? qn7.m24976b(charSequence, j, AbstractC1027lp.m15780G(q68Var)) : pn7.m23131a(charSequence, j, q68Var.f62044a);
        String str = this.f66894e;
        if (str != null) {
            pn7.m23132b(m24976b, str, this.f66895f);
        }
        return m24976b;
    }
}
