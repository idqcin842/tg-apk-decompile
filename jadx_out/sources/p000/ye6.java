package p000;

import java.io.DataInputStream;
import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ye6 {

    /* renamed from: a */
    public final /* synthetic */ byte f86914a;

    /* renamed from: b */
    public Object f86915b;

    /* renamed from: c */
    public Object f86916c;

    /* renamed from: d */
    public Object f86917d;

    /* renamed from: e */
    public Object f86918e;

    /* renamed from: f */
    public Object f86919f;

    public ye6(g21 g21Var, ye6 ye6Var, String str) {
        this.f86914a = (byte) 0;
        this.f86915b = g21Var;
        this.f86916c = ye6Var;
        this.f86917d = str;
        this.f86918e = new DataInputStream(g21Var);
    }

    /* renamed from: a */
    public void mo751a(mld mldVar) {
        mldVar.m15765v(this);
    }

    /* renamed from: b */
    public final void m31543b(ye6 ye6Var) {
        ye6Var.m31546g();
        ye6Var.mo16481e(this);
        ye6 ye6Var2 = (ye6) this.f86917d;
        if (ye6Var2 == null) {
            this.f86916c = ye6Var;
            this.f86917d = ye6Var;
        } else {
            ye6Var2.f86919f = ye6Var;
            ye6Var.f86918e = ye6Var2;
            this.f86917d = ye6Var;
        }
    }

    /* renamed from: c */
    public final xe6 m31544c() {
        g21 g21Var = (g21) this.f86915b;
        DataInputStream dataInputStream = (DataInputStream) this.f86918e;
        xe6 xe6Var = (xe6) this.f86919f;
        if (xe6Var != null) {
            while (xe6Var.m30543i() > 0) {
                if (((sz8) ((g21) xe6Var.f86915b)).skip(xe6Var.m30543i()) == 0) {
                    throw new EOFException("Cannot skip atom");
                }
            }
        }
        int readInt = dataInputStream.readInt();
        byte[] bArr = new byte[4];
        dataInputStream.readFully(bArr);
        xe6 xe6Var2 = new xe6(readInt == 1 ? new sz8(g21Var, 16L, dataInputStream.readLong() - 16) : new sz8(g21Var, 8L, readInt - 8), this, new String(bArr, "ISO8859_1"), (byte) 0);
        this.f86919f = xe6Var2;
        return xe6Var2;
    }

    /* renamed from: d */
    public final xe6 m31545d(String str) {
        xe6 m31544c = m31544c();
        String str2 = (String) m31544c.f86917d;
        if (str2.matches(str)) {
            return m31544c;
        }
        t53.m25527c(xf4.m30586q("atom type mismatch, expected ", str, ", got ", str2));
        return null;
    }

    /* renamed from: e */
    public void mo16481e(ye6 ye6Var) {
        this.f86915b = ye6Var;
    }

    /* renamed from: f */
    public String mo22735f() {
        return "";
    }

    /* renamed from: g */
    public final void m31546g() {
        ye6 ye6Var = (ye6) this.f86918e;
        if (ye6Var != null) {
            ye6Var.f86919f = (ye6) this.f86919f;
        } else {
            ye6 ye6Var2 = (ye6) this.f86915b;
            if (ye6Var2 != null) {
                ye6Var2.f86916c = (ye6) this.f86919f;
            }
        }
        ye6 ye6Var3 = (ye6) this.f86919f;
        if (ye6Var3 != null) {
            ye6Var3.f86918e = ye6Var;
        } else {
            ye6 ye6Var4 = (ye6) this.f86915b;
            if (ye6Var4 != null) {
                ye6Var4.f86917d = ye6Var;
            }
        }
        this.f86915b = null;
        this.f86919f = null;
        this.f86918e = null;
    }

    public String toString() {
        switch (this.f86914a) {
            case 1:
                return getClass().getSimpleName() + "{" + mo22735f() + "}";
            default:
                return super.toString();
        }
    }

    public ye6() {
        this.f86914a = (byte) 1;
        this.f86915b = null;
        this.f86916c = null;
        this.f86917d = null;
        this.f86918e = null;
        this.f86919f = null;
    }
}
