package p000;

import android.view.View;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ot3 extends k4c {

    /* renamed from: e */
    public final /* synthetic */ pt3 f55236e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ot3(pt3 pt3Var, String str) {
        super(str, (zib) null);
        this.f55236e = pt3Var;
    }

    @Override // p000.k4c, android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        pt3 pt3Var = this.f55236e;
        tt3 tt3Var = pt3Var.f57941y;
        Pattern pattern = tt3.f71417L1;
        d97 m5125s1 = d97.m5125s1(tt3Var.f40343a);
        String url = getURL();
        tt3 tt3Var2 = pt3Var.f57941y;
        m5125s1.m5188I3(url, tt3Var2.f71430i1, 1, null);
        tt3Var2.mo1075B0();
        tt3Var2.dismiss();
    }
}
