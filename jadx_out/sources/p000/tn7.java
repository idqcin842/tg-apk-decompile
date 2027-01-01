package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class tn7 {

    /* renamed from: a */
    public kn7 f72796a;

    /* renamed from: b */
    public CharSequence f72797b;

    /* renamed from: c */
    public CharSequence f72798c;

    /* renamed from: d */
    public boolean f72799d = false;

    /* renamed from: a */
    public void mo27232a(Bundle bundle) {
        if (this.f72799d) {
            bundle.putCharSequence("android.summaryText", this.f72798c);
        }
        CharSequence charSequence = this.f72797b;
        if (charSequence != null) {
            bundle.putCharSequence("android.title.big", charSequence);
        }
        String mo6271c = mo6271c();
        if (mo6271c != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", mo6271c);
        }
    }

    /* renamed from: b */
    public abstract void mo6270b(d11 d11Var);

    /* renamed from: c */
    public String mo6271c() {
        return null;
    }
}
