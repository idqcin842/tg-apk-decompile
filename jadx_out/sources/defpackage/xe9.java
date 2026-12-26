package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xe9 {
    public final /* synthetic */ of9 a;

    public xe9(of9 of9Var) {
        this.a = of9Var;
    }

    public final void a(sh0 sh0Var) {
        of9 of9Var = this.a;
        ArrayList arrayList = of9Var.u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf < 0 || !of9.A3(sh0Var)) {
            return;
        }
        int T3 = of9Var.T3(indexOf);
        if (T3 >= arrayList.size()) {
            T3 = arrayList.size() - 1;
        }
        ce9 ce9Var = of9Var.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        while (T3 >= indexOf) {
            arrayList.remove(T3);
            T3--;
        }
        sh0 sh0Var2 = null;
        sh0 sh0Var3 = indexOf > 0 ? (sh0) arrayList.get(indexOf - 1) : null;
        if (sh0Var3 != null && !sh0Var3.i && !of9.A3(sh0Var3) && !of9.H3(sh0Var3.b)) {
            sh0Var2 = sh0Var3;
        }
        if (arrayList.isEmpty()) {
            sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
            arrayList.add(sh0Var2);
        }
        of9Var.h3.O(false);
        ce9 ce9Var2 = of9Var.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        if (sh0Var2 != null) {
            of9Var.post(new je9(of9Var, sh0Var2, (byte) 23));
        }
    }
}
