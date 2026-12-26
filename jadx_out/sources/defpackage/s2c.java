package defpackage;

import android.text.Layout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s2c {
    public String a;
    public int b;
    public boolean c;
    public int d;
    public boolean e;
    public float k;
    public String l;
    public Layout.Alignment o;
    public Layout.Alignment p;
    public nhb r;
    public String t;
    public String u;
    public String v;
    public int f = -1;
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public int j = -1;
    public int m = -1;
    public int n = -1;
    public int q = -1;
    public float s = Float.MAX_VALUE;

    public final void a(s2c s2cVar) {
        int i;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (s2cVar != null) {
            if (!this.c && s2cVar.c) {
                this.b = s2cVar.b;
                this.c = true;
            }
            if (this.h == -1) {
                this.h = s2cVar.h;
            }
            if (this.i == -1) {
                this.i = s2cVar.i;
            }
            if (this.a == null && (str = s2cVar.a) != null) {
                this.a = str;
            }
            if (this.f == -1) {
                this.f = s2cVar.f;
            }
            if (this.g == -1) {
                this.g = s2cVar.g;
            }
            if (this.n == -1) {
                this.n = s2cVar.n;
            }
            if (this.o == null && (alignment2 = s2cVar.o) != null) {
                this.o = alignment2;
            }
            if (this.p == null && (alignment = s2cVar.p) != null) {
                this.p = alignment;
            }
            if (this.q == -1) {
                this.q = s2cVar.q;
            }
            if (this.j == -1) {
                this.j = s2cVar.j;
                this.k = s2cVar.k;
            }
            if (this.r == null) {
                this.r = s2cVar.r;
            }
            if (this.s == Float.MAX_VALUE) {
                this.s = s2cVar.s;
            }
            if (this.t == null) {
                this.t = s2cVar.t;
            }
            if (this.u == null) {
                this.u = s2cVar.u;
            }
            if (this.v == null) {
                this.v = s2cVar.v;
            }
            if (!this.e && s2cVar.e) {
                this.d = s2cVar.d;
                this.e = true;
            }
            if (this.m != -1 || (i = s2cVar.m) == -1) {
                return;
            }
            this.m = i;
        }
    }
}
