package p000;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lve {
    /* renamed from: a */
    public static void m15182a(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            ptb.m22168a(view, charSequence);
            return;
        }
        rtb rtbVar = rtb.f64482w;
        if (rtbVar != null && rtbVar.f64484a == view) {
            rtb.m23850b(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new rtb(view, charSequence);
            return;
        }
        rtb rtbVar2 = rtb.f64483x;
        if (rtbVar2 != null && rtbVar2.f64484a == view) {
            rtbVar2.m23851a();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }
}
