package defpackage;

import android.view.View;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ot3 extends k4c {
    public final /* synthetic */ pt3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot3(pt3 pt3Var, String str) {
        super(str, (zib) null);
        this.e = pt3Var;
    }

    @Override // defpackage.k4c, android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        pt3 pt3Var = this.e;
        tt3 tt3Var = pt3Var.y;
        Pattern pattern = tt3.L1;
        d97 s1 = d97.s1(tt3Var.a);
        String url = getURL();
        tt3 tt3Var2 = pt3Var.y;
        s1.I3(url, tt3Var2.i1, 1, null);
        tt3Var2.B0();
        tt3Var2.dismiss();
    }
}
