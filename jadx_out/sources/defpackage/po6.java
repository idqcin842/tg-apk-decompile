package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class po6 {
    public String a;
    public Uri b;
    public final qo6 c = new qo6();
    public final to6 d = new to6();
    public final List e = Collections.EMPTY_LIST;
    public final bl5 f;
    public final long g;
    public final vo6 h;
    public yo6 i;

    public po6() {
        zk5 zk5Var = bl5.b;
        this.f = n69.e;
        this.h = new vo6();
        this.i = yo6.d;
        this.g = -9223372036854775807L;
    }

    public final cp6 a() {
        xo6 xo6Var;
        to6 to6Var = this.d;
        yqe.p(to6Var.b == null || to6Var.a != null);
        Uri uri = this.b;
        if (uri != null) {
            xo6Var = new xo6(uri, null, to6Var.a != null ? new uo6(to6Var) : null, null, this.e, null, this.f, this.g);
        } else {
            xo6Var = null;
        }
        String str = this.a;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        qo6 qo6Var = this.c;
        qo6Var.getClass();
        so6 so6Var = new so6(qo6Var);
        vo6 vo6Var = this.h;
        vo6Var.getClass();
        return new cp6(str2, so6Var, xo6Var, new wo6(vo6Var), kp6.M, this.i);
    }
}
