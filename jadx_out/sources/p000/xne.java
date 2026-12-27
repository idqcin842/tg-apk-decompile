package p000;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class xne implements Cloneable {

    /* renamed from: a */
    public final aoe f84432a;

    /* renamed from: b */
    public aoe f84433b;

    /* renamed from: c */
    public boolean f84434c = false;

    public xne(aoe aoeVar) {
        this.f84432a = aoeVar;
        this.f84433b = (aoe) aoeVar.mo160d(4);
    }

    /* renamed from: b */
    public static void m30860b(aoe aoeVar, aoe aoeVar2) {
        qwe qweVar = qwe.f61331c;
        qweVar.getClass();
        qweVar.m22969a(aoeVar.getClass()).mo1946e(aoeVar, aoeVar2);
    }

    /* renamed from: a */
    public final void m30861a(aoe aoeVar) {
        if (this.f84434c) {
            m30863d();
            this.f84434c = false;
        }
        m30860b(this.f84433b, aoeVar);
    }

    /* renamed from: c */
    public final void m30862c(byte[] bArr, int i, fle fleVar) {
        if (this.f84434c) {
            m30863d();
            this.f84434c = false;
        }
        try {
            qwe qweVar = qwe.f61331c;
            aoe aoeVar = this.f84433b;
            qweVar.getClass();
            hxe m22969a = qweVar.m22969a(aoeVar.getClass());
            aoe aoeVar2 = this.f84433b;
            wbd wbdVar = new wbd();
            fleVar.getClass();
            m22969a.mo1945d(aoeVar2, bArr, 0, i, wbdVar);
        } catch (tpe e) {
            throw e;
        } catch (IOException e2) {
            xub.m31022k("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw tpe.m26047a();
        }
    }

    public final /* synthetic */ Object clone() {
        xne xneVar = (xne) this.f84432a.mo160d(5);
        xneVar.m30861a(m30864e());
        return xneVar;
    }

    /* renamed from: d */
    public final void m30863d() {
        aoe aoeVar = (aoe) this.f84433b.mo160d(4);
        m30860b(aoeVar, this.f84433b);
        this.f84433b = aoeVar;
    }

    /* renamed from: e */
    public final aoe m30864e() {
        boolean z = this.f84434c;
        aoe aoeVar = this.f84433b;
        if (z) {
            return aoeVar;
        }
        qwe qweVar = qwe.f61331c;
        qweVar.getClass();
        qweVar.m22969a(aoeVar.getClass()).mo1943b(aoeVar);
        this.f84434c = true;
        return this.f84433b;
    }

    /* renamed from: f */
    public final aoe m30865f() {
        aoe m30864e = m30864e();
        boolean z = true;
        byte byteValue = ((Byte) m30864e.mo160d(1)).byteValue();
        if (byteValue != 1) {
            if (byteValue == 0) {
                z = false;
            } else {
                qwe qweVar = qwe.f61331c;
                qweVar.getClass();
                z = qweVar.m22969a(m30864e.getClass()).mo1942a(m30864e);
                m30864e.mo160d(2);
            }
        }
        if (z) {
            return m30864e;
        }
        throw new hn2("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }
}
