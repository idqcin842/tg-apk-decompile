package p000;

import java.io.DataInputStream;
import java.io.EOFException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ih6 {

    /* renamed from: a */
    public final /* synthetic */ byte f30486a;

    /* renamed from: b */
    public Object f30487b;

    /* renamed from: c */
    public Object f30488c;

    /* renamed from: d */
    public Object f30489d;

    /* renamed from: e */
    public Object f30490e;

    /* renamed from: f */
    public Object f30491f;

    public ih6(y21 y21Var, ih6 ih6Var, String str) {
        this.f30486a = (byte) 0;
        this.f30487b = y21Var;
        this.f30488c = ih6Var;
        this.f30489d = str;
        this.f30490e = new DataInputStream(y21Var);
    }

    /* renamed from: a */
    public void mo808a(kbg kbgVar) {
        kbgVar.m14335v(this);
    }

    /* renamed from: b */
    public final void m11855b(ih6 ih6Var) {
        ih6Var.m11860g();
        ih6Var.mo11858e(this);
        ih6 ih6Var2 = (ih6) this.f30489d;
        if (ih6Var2 == null) {
            this.f30488c = ih6Var;
            this.f30489d = ih6Var;
        } else {
            ih6Var2.f30491f = ih6Var;
            ih6Var.f30490e = ih6Var2;
            this.f30489d = ih6Var;
        }
    }

    /* renamed from: c */
    public final hh6 m11856c() {
        y21 y21Var = (y21) this.f30487b;
        DataInputStream dataInputStream = (DataInputStream) this.f30490e;
        hh6 hh6Var = (hh6) this.f30491f;
        if (hh6Var != null) {
            while (hh6Var.m10657i() > 0) {
                if (((g19) ((y21) hh6Var.f30487b)).skip(hh6Var.m10657i()) == 0) {
                    throw new EOFException("Cannot skip atom");
                }
            }
        }
        int readInt = dataInputStream.readInt();
        byte[] bArr = new byte[4];
        dataInputStream.readFully(bArr);
        hh6 hh6Var2 = new hh6(readInt == 1 ? new g19(y21Var, 16L, dataInputStream.readLong() - 16) : new g19(y21Var, 8L, readInt - 8), this, new String(bArr, "ISO8859_1"), (byte) 0);
        this.f30491f = hh6Var2;
        return hh6Var2;
    }

    /* renamed from: d */
    public final hh6 m11857d(String str) {
        hh6 m11856c = m11856c();
        String str2 = (String) m11856c.f30489d;
        if (str2.matches(str)) {
            return m11856c;
        }
        ru3.m26345d(hb4.m10336s("atom type mismatch, expected ", str, ", got ", str2));
        return null;
    }

    /* renamed from: e */
    public void mo11858e(ih6 ih6Var) {
        this.f30487b = ih6Var;
    }

    /* renamed from: f */
    public String mo11859f() {
        return "";
    }

    /* renamed from: g */
    public final void m11860g() {
        ih6 ih6Var = (ih6) this.f30490e;
        if (ih6Var != null) {
            ih6Var.f30491f = (ih6) this.f30491f;
        } else {
            ih6 ih6Var2 = (ih6) this.f30487b;
            if (ih6Var2 != null) {
                ih6Var2.f30488c = (ih6) this.f30491f;
            }
        }
        ih6 ih6Var3 = (ih6) this.f30491f;
        if (ih6Var3 != null) {
            ih6Var3.f30490e = ih6Var;
        } else {
            ih6 ih6Var4 = (ih6) this.f30487b;
            if (ih6Var4 != null) {
                ih6Var4.f30489d = ih6Var;
            }
        }
        this.f30487b = null;
        this.f30491f = null;
        this.f30490e = null;
    }

    public String toString() {
        switch (this.f30486a) {
            case 1:
                return getClass().getSimpleName() + "{" + mo11859f() + "}";
            default:
                return super.toString();
        }
    }

    public ih6() {
        this.f30486a = (byte) 1;
        this.f30487b = null;
        this.f30488c = null;
        this.f30489d = null;
        this.f30490e = null;
        this.f30491f = null;
    }
}
