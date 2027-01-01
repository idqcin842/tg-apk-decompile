package p000;

import java.util.Collection;
import java.util.Iterator;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class deg {
    /* renamed from: a */
    public static final Object m4821a(ra3[] ra3VarArr, ucb ucbVar) {
        if (ra3VarArr.length == 0) {
            return kz3.f39211a;
        }
        hb0 hb0Var = new hb0(ra3VarArr);
        h81 h81Var = new h81(1, zah.m33933a(ucbVar));
        h81Var.m10213s();
        int length = ra3VarArr.length;
        fb0[] fb0VarArr = new fb0[length];
        for (int i = 0; i < length; i++) {
            ra3 ra3Var = ra3VarArr[i];
            ra3Var.start();
            fb0 fb0Var = new fb0(hb0Var, h81Var);
            fb0Var.f17961f = lbh.m15386b(ra3Var, true, fb0Var);
            fb0VarArr[i] = fb0Var;
        }
        gb0 gb0Var = new gb0(fb0VarArr);
        for (int i2 = 0; i2 < length; i2++) {
            fb0 fb0Var2 = fb0VarArr[i2];
            fb0Var2.getClass();
            AbstractC0962jy.f35513a.putObjectVolatile(fb0Var2, fb0.f17959n, gb0Var);
        }
        if (h81Var.m10212r() instanceof em7) {
            h81Var.m10216v(gb0Var);
        } else {
            gb0Var.m8161b();
        }
        return h81Var.m10211q();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m4822b(Collection collection, ku2 ku2Var) {
        jb0 jb0Var;
        int i;
        Iterator it;
        if (ku2Var instanceof jb0) {
            jb0Var = (jb0) ku2Var;
            int i2 = jb0Var.f33762c;
            if ((i2 & TLObject.FLAG_31) != 0) {
                jb0Var.f33762c = i2 - TLObject.FLAG_31;
                Object obj = jb0Var.f33761b;
                i = jb0Var.f33762c;
                if (i != 0) {
                    qih.m24862b(obj);
                    it = collection.iterator();
                } else {
                    if (i != 1) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = jb0Var.f33760a;
                    qih.m24862b(obj);
                }
                while (it.hasNext()) {
                    ju5 ju5Var = (ju5) it.next();
                    jb0Var.f33760a = it;
                    jb0Var.f33762c = 1;
                    Object join = ju5Var.join(jb0Var);
                    fv2 fv2Var = fv2.f19384a;
                    if (join == fv2Var) {
                        return fv2Var;
                    }
                }
                return yse.f90766a;
            }
        }
        jb0Var = new jb0(ku2Var);
        Object obj2 = jb0Var.f33761b;
        i = jb0Var.f33762c;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return yse.f90766a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x004f -> B:10:0x0052). Please report as a decompilation issue!!! */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m4823c(ju5[] ju5VarArr, ku2 ku2Var) {
        ib0 ib0Var;
        int i;
        int i2;
        ju5[] ju5VarArr2;
        int length;
        if (ku2Var instanceof ib0) {
            ib0Var = (ib0) ku2Var;
            int i3 = ib0Var.f29790e;
            if ((i3 & TLObject.FLAG_31) != 0) {
                ib0Var.f29790e = i3 - TLObject.FLAG_31;
                Object obj = ib0Var.f29789d;
                i = ib0Var.f29790e;
                if (i != 0) {
                    qih.m24862b(obj);
                    i2 = 0;
                    ju5VarArr2 = ju5VarArr;
                    length = ju5VarArr.length;
                    if (i2 < length) {
                    }
                } else {
                    if (i != 1) {
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    length = ib0Var.f29788c;
                    i2 = ib0Var.f29787b;
                    ju5[] ju5VarArr3 = (ju5[]) ib0Var.f29786a;
                    qih.m24862b(obj);
                    ju5VarArr2 = ju5VarArr3;
                    i2++;
                    if (i2 < length) {
                        ju5 ju5Var = ju5VarArr2[i2];
                        ib0Var.f29786a = ju5VarArr2;
                        ib0Var.f29787b = i2;
                        ib0Var.f29788c = length;
                        ib0Var.f29790e = 1;
                        Object join = ju5Var.join(ib0Var);
                        fv2 fv2Var = fv2.f19384a;
                        if (join == fv2Var) {
                            return fv2Var;
                        }
                        i2++;
                        if (i2 < length) {
                            return yse.f90766a;
                        }
                    }
                }
            }
        }
        ib0Var = new ib0(ku2Var);
        Object obj2 = ib0Var.f29789d;
        i = ib0Var.f29790e;
        if (i != 0) {
        }
    }
}
