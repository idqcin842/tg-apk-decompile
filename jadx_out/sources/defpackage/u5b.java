package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u5b extends ia {
    public byte c;
    public BitmapDrawable d;
    public CharSequence e;
    public CharSequence f;
    public TLRPC.User g;
    public TLRPC.Chat h;
    public byte i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public int o;
    public int p;
    public byte q;

    public u5b(int i, boolean z) {
        super(i, z);
        this.p = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static u5b b(String str, CharSequence charSequence, int i) {
        u5b u5bVar = new u5b(9, false);
        u5bVar.e = str;
        u5bVar.f = charSequence;
        u5bVar.q = i;
        return u5bVar;
    }

    public static u5b c() {
        return new u5b(0, false);
    }

    public static u5b d() {
        u5b u5bVar = new u5b(-1, false);
        u5bVar.o = -1;
        return u5bVar;
    }

    public static u5b e() {
        return new u5b(1, false);
    }

    public static u5b f() {
        return new u5b(2, false);
    }

    public static u5b g(CharSequence charSequence) {
        u5b u5bVar = new u5b(6, false);
        u5bVar.e = charSequence;
        return u5bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static u5b h(int i, int i2, boolean z) {
        u5b u5bVar = new u5b(3, false);
        u5bVar.i = i;
        u5bVar.k = z;
        u5bVar.j = i2;
        return u5bVar;
    }

    public static u5b i(TLRPC.User user, boolean z, boolean z2) {
        u5b u5bVar = new u5b(3, true);
        u5bVar.g = user;
        u5bVar.k = z;
        u5bVar.l = z2;
        return u5bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || u5b.class != obj.getClass()) {
            return false;
        }
        u5b u5bVar = (u5b) obj;
        int i = this.a;
        if (i != u5bVar.a) {
            return false;
        }
        if (i == -1 && (this.o != u5bVar.o || this.p != u5bVar.p)) {
            return false;
        }
        if (i == 3 && (this.g != u5bVar.g || this.h != u5bVar.h || this.i != u5bVar.i || this.j != u5bVar.j || this.k != u5bVar.k || this.m != u5bVar.m || this.n != u5bVar.n)) {
            return false;
        }
        if (i == 0 && this.c != u5bVar.c) {
            return false;
        }
        if (i == 2 && !TextUtils.equals(this.e, u5bVar.e)) {
            return false;
        }
        if (this.a == 8 && !TextUtils.equals(this.e, u5bVar.e)) {
            return false;
        }
        int i2 = this.a;
        if ((i2 == 4 || i2 == 11) && !(TextUtils.equals(this.e, u5bVar.e) && TextUtils.equals(this.f, u5bVar.f))) {
            return false;
        }
        if (this.a == 6 && (!TextUtils.equals(this.e, u5bVar.e) || this.c != u5bVar.c)) {
            return false;
        }
        if (this.a == 7 && (this.c != u5bVar.c || !TextUtils.equals(this.e, u5bVar.e) || this.k != u5bVar.k)) {
            return false;
        }
        if (this.a != 9 || (this.q == u5bVar.q && this.d == u5bVar.d && TextUtils.equals(this.e, u5bVar.e) && TextUtils.equals(this.f, u5bVar.f))) {
            return this.a != 10 || this.q == u5bVar.q;
        }
        return false;
    }
}
