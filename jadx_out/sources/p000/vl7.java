package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class vl7 {

    /* renamed from: a */
    public ml7 f76296a;

    /* renamed from: b */
    public CharSequence f76297b;

    /* renamed from: c */
    public CharSequence f76298c;

    /* renamed from: d */
    public boolean f76299d = false;

    /* renamed from: a */
    public void mo26906a(Bundle bundle) {
        if (this.f76299d) {
            bundle.putCharSequence("android.summaryText", this.f76298c);
        }
        CharSequence charSequence = this.f76297b;
        if (charSequence != null) {
            bundle.putCharSequence("android.title.big", charSequence);
        }
        String mo9670c = mo9670c();
        if (mo9670c != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", mo9670c);
        }
    }

    /* renamed from: b */
    public abstract void mo9669b(n01 n01Var);

    /* renamed from: c */
    public String mo9670c() {
        return null;
    }
}
