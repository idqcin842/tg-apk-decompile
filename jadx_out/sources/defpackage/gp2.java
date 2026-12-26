package defpackage;

import android.view.View;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gp2 {
    public int a = 1;
    public Object b;
    public Object c;

    public abstract int a(View view);

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e();

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l(View view);

    public abstract int m(View view);

    public final void n() {
        this.a = 2;
    }

    public final void o(String str) {
        this.b = str;
    }

    public abstract void p(int i);

    public final void q(up2 up2Var, jp2 jp2Var) {
        String str = (String) this.c;
        if (str != null && !str.isEmpty()) {
            jp2Var.b = (String) this.c;
        }
        HashMap hashMap = up2Var.a;
        String str2 = jp2Var.a;
        if (hashMap.containsKey(str2)) {
            wdb.b(pw.k("Config key registered twice: ", str2));
        } else if (up2Var.b.add(jp2Var.e())) {
            hashMap.put(str2, jp2Var);
        } else {
            ix5.i(jp2Var.e(), "Config storage key used twice: ");
        }
    }

    public final void r(boolean z, Number number) {
        if (z) {
            return;
        }
        throw new IllegalStateException("Config key " + s() + ": default " + number + " is outside its range");
    }

    public final String s() {
        String str = (String) this.b;
        if (str != null && !str.isEmpty()) {
            return (String) this.b;
        }
        wdb.b("Config key without a name");
        return null;
    }

    public final void t(String str) {
        this.c = str;
    }
}
