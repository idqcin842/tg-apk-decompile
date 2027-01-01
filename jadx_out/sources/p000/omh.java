package p000;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class omh {
    /* renamed from: a */
    public static void m18733a(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            ghe.m8536a(view, charSequence);
            return;
        }
        ihe iheVar = ihe.f30518w;
        if (iheVar != null && iheVar.f30520a == view) {
            ihe.m11866b(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new ihe(view, charSequence);
            return;
        }
        ihe iheVar2 = ihe.f30519x;
        if (iheVar2 != null && iheVar2.f30520a == view) {
            iheVar2.m11867a();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }
}
