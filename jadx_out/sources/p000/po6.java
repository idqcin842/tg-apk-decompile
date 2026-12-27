package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class po6 {

    /* renamed from: a */
    public String f57627a;

    /* renamed from: b */
    public Uri f57628b;

    /* renamed from: c */
    public final qo6 f57629c = new qo6();

    /* renamed from: d */
    public final to6 f57630d = new to6();

    /* renamed from: e */
    public final List f57631e = Collections.EMPTY_LIST;

    /* renamed from: f */
    public final bl5 f57632f;

    /* renamed from: g */
    public final long f57633g;

    /* renamed from: h */
    public final vo6 f57634h;

    /* renamed from: i */
    public yo6 f57635i;

    public po6() {
        zk5 zk5Var = bl5.f6061b;
        this.f57632f = n69.f44575e;
        this.f57634h = new vo6();
        this.f57635i = yo6.f87825d;
        this.f57633g = -9223372036854775807L;
    }

    /* renamed from: a */
    public final cp6 m21962a() {
        xo6 xo6Var;
        to6 to6Var = this.f57630d;
        yqe.m31874p(to6Var.f70991b == null || to6Var.f70990a != null);
        Uri uri = this.f57628b;
        if (uri != null) {
            xo6Var = new xo6(uri, null, to6Var.f70990a != null ? new uo6(to6Var) : null, null, this.f57631e, null, this.f57632f, this.f57633g);
        } else {
            xo6Var = null;
        }
        String str = this.f57627a;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        qo6 qo6Var = this.f57629c;
        qo6Var.getClass();
        so6 so6Var = new so6(qo6Var);
        vo6 vo6Var = this.f57634h;
        vo6Var.getClass();
        return new cp6(str2, so6Var, xo6Var, new wo6(vo6Var), kp6.f37357M, this.f57635i);
    }
}
