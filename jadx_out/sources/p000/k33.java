package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k33 extends ucb implements hp4 {

    /* renamed from: a */
    public Object f35922a;

    /* renamed from: b */
    public Serializable f35923b;

    /* renamed from: c */
    public Object f35924c;

    /* renamed from: d */
    public Object f35925d;

    /* renamed from: e */
    public Iterator f35926e;

    /* renamed from: f */
    public int f35927f;

    /* renamed from: h */
    public byte f35928h;

    /* renamed from: n */
    public final /* synthetic */ f43 f35929n;

    /* renamed from: r */
    public final /* synthetic */ lkf f35930r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k33(f43 f43Var, lkf lkfVar, ju2 ju2Var) {
        super(1, ju2Var);
        this.f35929n = f43Var;
        this.f35930r = lkfVar;
    }

    @Override // p000.xd0
    public final ju2 create(ju2 ju2Var) {
        return new k33(this.f35929n, this.f35930r, ju2Var);
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        return ((k33) create((ju2) obj)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d8  */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        lh7 nh7Var;
        v69 v69Var;
        y69 y69Var;
        y69 y69Var2;
        Iterator it;
        lh7 lh7Var;
        v69 v69Var2;
        y69 y69Var3;
        j33 j33Var;
        nh7 nh7Var2;
        y69 y69Var4;
        v69 v69Var3;
        Object obj2;
        int hashCode;
        Integer m14509a;
        Object obj3;
        byte b = this.f35928h;
        lkf lkfVar = this.f35930r;
        f43 f43Var = this.f35929n;
        fv2 fv2Var = fv2.f19384a;
        if (b == 0) {
            qih.m24862b(obj);
            nh7Var = new nh7();
            v69Var = new v69();
            y69Var = new y69();
            this.f35922a = nh7Var;
            this.f35923b = v69Var;
            this.f35924c = y69Var;
            this.f35925d = y69Var;
            this.f35928h = (byte) 1;
            obj = f43Var.m6703g(true, this);
            if (obj != fv2Var) {
                y69Var2 = y69Var;
            }
            return fv2Var;
        }
        if (b != 1) {
            if (b != 2) {
                if (b != 3) {
                    if (b != 4) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hashCode = this.f35927f;
                    obj3 = this.f35922a;
                    qih.m24862b(obj);
                    return new e23(hashCode, ((Number) obj).intValue(), obj3);
                }
                Object obj4 = (lh7) this.f35924c;
                y69Var4 = (y69) this.f35923b;
                v69Var3 = (v69) this.f35922a;
                qih.m24862b(obj);
                obj2 = obj4;
                try {
                    v69Var3.f77733a = true;
                    ((nh7) obj2).m17631e(null);
                    Object obj5 = y69Var4.f88595a;
                    hashCode = obj5 == null ? obj5.hashCode() : 0;
                    kja m6698b = f43Var.m6698b();
                    this.f35922a = obj5;
                    this.f35923b = null;
                    this.f35924c = null;
                    this.f35927f = hashCode;
                    this.f35928h = (byte) 4;
                    m14509a = m6698b.m14509a();
                    if (m14509a != fv2Var) {
                        obj = m14509a;
                        obj3 = obj5;
                        return new e23(hashCode, ((Number) obj).intValue(), obj3);
                    }
                    return fv2Var;
                } catch (Throwable th) {
                    ((nh7) obj2).m17631e(null);
                    throw th;
                }
            }
            it = this.f35926e;
            j33Var = (j33) this.f35925d;
            y69Var3 = (y69) this.f35924c;
            v69Var2 = (v69) this.f35923b;
            lh7Var = (lh7) this.f35922a;
            qih.m24862b(obj);
            while (it.hasNext()) {
                vp4 vp4Var = (vp4) it.next();
                this.f35922a = lh7Var;
                this.f35923b = v69Var2;
                this.f35924c = y69Var3;
                this.f35925d = j33Var;
                this.f35926e = it;
                this.f35928h = (byte) 2;
                if (vp4Var.invoke(j33Var, this) == fv2Var) {
                    break;
                }
            }
            y69Var2 = y69Var3;
            v69Var = v69Var2;
            nh7Var = lh7Var;
            lkfVar.f40788d = null;
            this.f35922a = v69Var;
            this.f35923b = y69Var2;
            this.f35924c = nh7Var;
            this.f35925d = null;
            this.f35926e = null;
            this.f35928h = (byte) 3;
            nh7Var2 = (nh7) nh7Var;
            if (nh7Var2.m17629c(this) != fv2Var) {
                y69Var4 = y69Var2;
                v69Var3 = v69Var;
                obj2 = nh7Var2;
                v69Var3.f77733a = true;
                ((nh7) obj2).m17631e(null);
                Object obj52 = y69Var4.f88595a;
                if (obj52 == null) {
                }
                kja m6698b2 = f43Var.m6698b();
                this.f35922a = obj52;
                this.f35923b = null;
                this.f35924c = null;
                this.f35927f = hashCode;
                this.f35928h = (byte) 4;
                m14509a = m6698b2.m14509a();
                if (m14509a != fv2Var) {
                }
            }
            return fv2Var;
        }
        y69Var = (y69) this.f35925d;
        y69Var2 = (y69) this.f35924c;
        v69Var = (v69) this.f35923b;
        nh7Var = (lh7) this.f35922a;
        qih.m24862b(obj);
        y69Var.f88595a = ((e23) obj).f14110b;
        j33 j33Var2 = new j33(nh7Var, v69Var, y69Var2, f43Var);
        List list = (List) lkfVar.f40788d;
        if (list != null) {
            it = list.iterator();
            lh7Var = nh7Var;
            v69Var2 = v69Var;
            y69Var3 = y69Var2;
            j33Var = j33Var2;
            while (it.hasNext()) {
            }
            y69Var2 = y69Var3;
            v69Var = v69Var2;
            nh7Var = lh7Var;
        }
        lkfVar.f40788d = null;
        this.f35922a = v69Var;
        this.f35923b = y69Var2;
        this.f35924c = nh7Var;
        this.f35925d = null;
        this.f35926e = null;
        this.f35928h = (byte) 3;
        nh7Var2 = (nh7) nh7Var;
        if (nh7Var2.m17629c(this) != fv2Var) {
        }
        return fv2Var;
    }
}
