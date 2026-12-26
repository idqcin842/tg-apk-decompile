package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xne implements Cloneable {
    public final aoe a;
    public aoe b;
    public boolean c = false;

    public xne(aoe aoeVar) {
        this.a = aoeVar;
        this.b = (aoe) aoeVar.d(4);
    }

    public static void b(aoe aoeVar, aoe aoeVar2) {
        qwe qweVar = qwe.c;
        qweVar.getClass();
        qweVar.a(aoeVar.getClass()).e(aoeVar, aoeVar2);
    }

    public final void a(aoe aoeVar) {
        if (this.c) {
            d();
            this.c = false;
        }
        b(this.b, aoeVar);
    }

    public final void c(byte[] bArr, int i, fle fleVar) {
        if (this.c) {
            d();
            this.c = false;
        }
        try {
            qwe qweVar = qwe.c;
            aoe aoeVar = this.b;
            qweVar.getClass();
            hxe a = qweVar.a(aoeVar.getClass());
            aoe aoeVar2 = this.b;
            wbd wbdVar = new wbd();
            fleVar.getClass();
            a.d(aoeVar2, bArr, 0, i, wbdVar);
        } catch (tpe e) {
            throw e;
        } catch (IOException e2) {
            xub.k("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw tpe.a();
        }
    }

    public final /* synthetic */ Object clone() {
        xne xneVar = (xne) this.a.d(5);
        xneVar.a(e());
        return xneVar;
    }

    public final void d() {
        aoe aoeVar = (aoe) this.b.d(4);
        b(aoeVar, this.b);
        this.b = aoeVar;
    }

    public final aoe e() {
        boolean z = this.c;
        aoe aoeVar = this.b;
        if (z) {
            return aoeVar;
        }
        qwe qweVar = qwe.c;
        qweVar.getClass();
        qweVar.a(aoeVar.getClass()).b(aoeVar);
        this.c = true;
        return this.b;
    }

    public final aoe f() {
        aoe e = e();
        boolean z = true;
        byte byteValue = ((Byte) e.d(1)).byteValue();
        if (byteValue != 1) {
            if (byteValue == 0) {
                z = false;
            } else {
                qwe qweVar = qwe.c;
                qweVar.getClass();
                z = qweVar.a(e.getClass()).a(e);
                e.d(2);
            }
        }
        if (z) {
            return e;
        }
        throw new hn2("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }
}
