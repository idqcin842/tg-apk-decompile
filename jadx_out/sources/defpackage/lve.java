package defpackage;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class lve {
    public static void a(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            ptb.a(view, charSequence);
            return;
        }
        rtb rtbVar = rtb.w;
        if (rtbVar != null && rtbVar.a == view) {
            rtb.b(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new rtb(view, charSequence);
            return;
        }
        rtb rtbVar2 = rtb.x;
        if (rtbVar2 != null && rtbVar2.a == view) {
            rtbVar2.a();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }
}
