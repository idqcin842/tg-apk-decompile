package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o26 {
    public StringBuilder d;
    public String e;
    public String f;
    public char g;
    public StringBuilder h;
    public int a = 1;
    public final StringBuilder b = new StringBuilder();
    public final ArrayList c = new ArrayList();
    public boolean i = false;

    public final void a() {
        if (this.i) {
            String a = b04.a(this.f);
            StringBuilder sb = this.h;
            String a2 = sb != null ? b04.a(sb.toString()) : null;
            String str = this.e;
            n26 n26Var = new n26();
            n26Var.g = str;
            n26Var.h = a;
            n26Var.i = a2;
            this.c.add(n26Var);
            this.d = null;
            this.i = false;
            this.e = null;
            this.f = null;
            this.h = null;
        }
    }
}
