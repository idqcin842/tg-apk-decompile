package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xe9 {

    /* renamed from: a */
    public final /* synthetic */ of9 f83621a;

    public xe9(of9 of9Var) {
        this.f83621a = of9Var;
    }

    /* renamed from: a */
    public final void m30549a(sh0 sh0Var) {
        of9 of9Var = this.f83621a;
        ArrayList arrayList = of9Var.f48847u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf < 0 || !of9.m17462A3(sh0Var)) {
            return;
        }
        int m17546T3 = of9Var.m17546T3(indexOf);
        if (m17546T3 >= arrayList.size()) {
            m17546T3 = arrayList.size() - 1;
        }
        ce9 ce9Var = of9Var.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        while (m17546T3 >= indexOf) {
            arrayList.remove(m17546T3);
            m17546T3--;
        }
        sh0 sh0Var2 = null;
        sh0 sh0Var3 = indexOf > 0 ? (sh0) arrayList.get(indexOf - 1) : null;
        if (sh0Var3 != null && !sh0Var3.f66694i && !of9.m17462A3(sh0Var3) && !of9.m17468H3(sh0Var3.f66687b)) {
            sh0Var2 = sh0Var3;
        }
        if (arrayList.isEmpty()) {
            sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
            arrayList.add(sh0Var2);
        }
        of9Var.f72326h3.mo21494O(false);
        ce9 ce9Var2 = of9Var.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        if (sh0Var2 != null) {
            of9Var.post(new je9(of9Var, sh0Var2, (byte) 23));
        }
    }
}
