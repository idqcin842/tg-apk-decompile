package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j33 extends hcb implements fn4 {

    /* renamed from: a */
    public Object f33012a;

    /* renamed from: b */
    public Serializable f33013b;

    /* renamed from: c */
    public Object f33014c;

    /* renamed from: d */
    public Object f33015d;

    /* renamed from: e */
    public Iterator f33016e;

    /* renamed from: f */
    public int f33017f;

    /* renamed from: h */
    public byte f33018h;

    /* renamed from: n */
    public final /* synthetic */ e43 f33019n;

    /* renamed from: r */
    public final /* synthetic */ g6a f33020r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j33(e43 e43Var, g6a g6aVar, ju2 ju2Var) {
        super(1, ju2Var);
        this.f33019n = e43Var;
        this.f33020r = g6aVar;
    }

    @Override // p000.cd0
    public final ju2 create(ju2 ju2Var) {
        return new j33(this.f33019n, this.f33020r, ju2Var);
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        return ((j33) create((ju2) obj)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d8  */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        qf7 sf7Var;
        q59 q59Var;
        t59 t59Var;
        t59 t59Var2;
        Iterator it;
        qf7 qf7Var;
        q59 q59Var2;
        t59 t59Var3;
        i33 i33Var;
        sf7 sf7Var2;
        t59 t59Var4;
        q59 q59Var3;
        Object obj2;
        int hashCode;
        Integer m26736a;
        Object obj3;
        byte b = this.f33018h;
        g6a g6aVar = this.f33020r;
        e43 e43Var = this.f33019n;
        fv2 fv2Var = fv2.f19799a;
        if (b == 0) {
            bse.m3238b(obj);
            sf7Var = new sf7();
            q59Var = new q59();
            t59Var = new t59();
            this.f33012a = sf7Var;
            this.f33013b = q59Var;
            this.f33014c = t59Var;
            this.f33015d = t59Var;
            this.f33018h = (byte) 1;
            obj = e43Var.m6145g(true, this);
            if (obj != fv2Var) {
                t59Var2 = t59Var;
            }
            return fv2Var;
        }
        if (b != 1) {
            if (b != 2) {
                if (b != 3) {
                    if (b != 4) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hashCode = this.f33017f;
                    obj3 = this.f33012a;
                    bse.m3238b(obj);
                    return new d23(hashCode, ((Number) obj).intValue(), obj3);
                }
                Object obj4 = (qf7) this.f33014c;
                t59Var4 = (t59) this.f33013b;
                q59Var3 = (q59) this.f33012a;
                bse.m3238b(obj);
                obj2 = obj4;
                try {
                    q59Var3.f59014a = true;
                    ((sf7) obj2).m24684e(null);
                    Object obj5 = t59Var4.f69464a;
                    hashCode = obj5 == null ? obj5.hashCode() : 0;
                    uia m6140b = e43Var.m6140b();
                    this.f33012a = obj5;
                    this.f33013b = null;
                    this.f33014c = null;
                    this.f33017f = hashCode;
                    this.f33018h = (byte) 4;
                    m26736a = m6140b.m26736a();
                    if (m26736a != fv2Var) {
                        obj = m26736a;
                        obj3 = obj5;
                        return new d23(hashCode, ((Number) obj).intValue(), obj3);
                    }
                    return fv2Var;
                } catch (Throwable th) {
                    ((sf7) obj2).m24684e(null);
                    throw th;
                }
            }
            it = this.f33016e;
            i33Var = (i33) this.f33015d;
            t59Var3 = (t59) this.f33014c;
            q59Var2 = (q59) this.f33013b;
            qf7Var = (qf7) this.f33012a;
            bse.m3238b(obj);
            while (it.hasNext()) {
                tn4 tn4Var = (tn4) it.next();
                this.f33012a = qf7Var;
                this.f33013b = q59Var2;
                this.f33014c = t59Var3;
                this.f33015d = i33Var;
                this.f33016e = it;
                this.f33018h = (byte) 2;
                if (tn4Var.invoke(i33Var, this) == fv2Var) {
                    break;
                }
            }
            t59Var2 = t59Var3;
            q59Var = q59Var2;
            sf7Var = qf7Var;
            g6aVar.f20662d = null;
            this.f33012a = q59Var;
            this.f33013b = t59Var2;
            this.f33014c = sf7Var;
            this.f33015d = null;
            this.f33016e = null;
            this.f33018h = (byte) 3;
            sf7Var2 = (sf7) sf7Var;
            if (sf7Var2.m24682c(this) != fv2Var) {
                t59Var4 = t59Var2;
                q59Var3 = q59Var;
                obj2 = sf7Var2;
                q59Var3.f59014a = true;
                ((sf7) obj2).m24684e(null);
                Object obj52 = t59Var4.f69464a;
                if (obj52 == null) {
                }
                uia m6140b2 = e43Var.m6140b();
                this.f33012a = obj52;
                this.f33013b = null;
                this.f33014c = null;
                this.f33017f = hashCode;
                this.f33018h = (byte) 4;
                m26736a = m6140b2.m26736a();
                if (m26736a != fv2Var) {
                }
            }
            return fv2Var;
        }
        t59Var = (t59) this.f33015d;
        t59Var2 = (t59) this.f33014c;
        q59Var = (q59) this.f33013b;
        sf7Var = (qf7) this.f33012a;
        bse.m3238b(obj);
        t59Var.f69464a = ((d23) obj).f10972b;
        i33 i33Var2 = new i33(sf7Var, q59Var, t59Var2, e43Var);
        List list = (List) g6aVar.f20662d;
        if (list != null) {
            it = list.iterator();
            qf7Var = sf7Var;
            q59Var2 = q59Var;
            t59Var3 = t59Var2;
            i33Var = i33Var2;
            while (it.hasNext()) {
            }
            t59Var2 = t59Var3;
            q59Var = q59Var2;
            sf7Var = qf7Var;
        }
        g6aVar.f20662d = null;
        this.f33012a = q59Var;
        this.f33013b = t59Var2;
        this.f33014c = sf7Var;
        this.f33015d = null;
        this.f33016e = null;
        this.f33018h = (byte) 3;
        sf7Var2 = (sf7) sf7Var;
        if (sf7Var2.m24682c(this) != fv2Var) {
        }
        return fv2Var;
    }
}
