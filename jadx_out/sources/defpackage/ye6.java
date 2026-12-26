package defpackage;

import java.io.DataInputStream;
import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ye6 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public ye6(g21 g21Var, ye6 ye6Var, String str) {
        this.a = (byte) 0;
        this.b = g21Var;
        this.c = ye6Var;
        this.d = str;
        this.e = new DataInputStream(g21Var);
    }

    public void a(mld mldVar) {
        mldVar.v(this);
    }

    public final void b(ye6 ye6Var) {
        ye6Var.g();
        ye6Var.e(this);
        ye6 ye6Var2 = (ye6) this.d;
        if (ye6Var2 == null) {
            this.c = ye6Var;
            this.d = ye6Var;
        } else {
            ye6Var2.f = ye6Var;
            ye6Var.e = ye6Var2;
            this.d = ye6Var;
        }
    }

    public final xe6 c() {
        g21 g21Var = (g21) this.b;
        DataInputStream dataInputStream = (DataInputStream) this.e;
        xe6 xe6Var = (xe6) this.f;
        if (xe6Var != null) {
            while (xe6Var.i() > 0) {
                if (((sz8) ((g21) xe6Var.b)).skip(xe6Var.i()) == 0) {
                    throw new EOFException("Cannot skip atom");
                }
            }
        }
        int readInt = dataInputStream.readInt();
        byte[] bArr = new byte[4];
        dataInputStream.readFully(bArr);
        xe6 xe6Var2 = new xe6(readInt == 1 ? new sz8(g21Var, 16L, dataInputStream.readLong() - 16) : new sz8(g21Var, 8L, readInt - 8), this, new String(bArr, "ISO8859_1"), (byte) 0);
        this.f = xe6Var2;
        return xe6Var2;
    }

    public final xe6 d(String str) {
        xe6 c = c();
        String str2 = (String) c.d;
        if (str2.matches(str)) {
            return c;
        }
        t53.c(xf4.q("atom type mismatch, expected ", str, ", got ", str2));
        return null;
    }

    public void e(ye6 ye6Var) {
        this.b = ye6Var;
    }

    public String f() {
        return "";
    }

    public final void g() {
        ye6 ye6Var = (ye6) this.e;
        if (ye6Var != null) {
            ye6Var.f = (ye6) this.f;
        } else {
            ye6 ye6Var2 = (ye6) this.b;
            if (ye6Var2 != null) {
                ye6Var2.c = (ye6) this.f;
            }
        }
        ye6 ye6Var3 = (ye6) this.f;
        if (ye6Var3 != null) {
            ye6Var3.e = ye6Var;
        } else {
            ye6 ye6Var4 = (ye6) this.b;
            if (ye6Var4 != null) {
                ye6Var4.d = ye6Var;
            }
        }
        this.b = null;
        this.f = null;
        this.e = null;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return getClass().getSimpleName() + "{" + f() + "}";
            default:
                return super.toString();
        }
    }

    public ye6() {
        this.a = (byte) 1;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
    }
}
