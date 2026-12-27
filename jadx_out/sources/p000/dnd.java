package p000;

import java.util.Collection;
import java.util.Iterator;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dnd {
    /* renamed from: a */
    public static final Object m5812a(f93[] f93VarArr, hcb hcbVar) {
        if (f93VarArr.length == 0) {
            return gy3.f25318a;
        }
        la0 la0Var = new la0(f93VarArr);
        u71 u71Var = new u71(1, ske.m24778a(hcbVar));
        u71Var.m26405s();
        int length = f93VarArr.length;
        ja0[] ja0VarArr = new ja0[length];
        for (int i = 0; i < length; i++) {
            f93 f93Var = f93VarArr[i];
            f93Var.start();
            ja0 ja0Var = new ja0(la0Var, u71Var);
            ja0Var.f33593f = mle.m15767b(f93Var, true, ja0Var);
            ja0VarArr[i] = ja0Var;
        }
        ka0 ka0Var = new ka0(ja0VarArr);
        for (int i2 = 0; i2 < length; i2++) {
            ja0 ja0Var2 = ja0VarArr[i2];
            ja0Var2.getClass();
            AbstractC1556sx.f67886a.putObjectVolatile(ja0Var2, ja0.f33591n, ka0Var);
        }
        if (u71Var.m26404r() instanceof ik7) {
            u71Var.m26408v(ka0Var);
        } else {
            ka0Var.m13841b();
        }
        return u71Var.m26403q();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m5813b(Collection collection, ku2 ku2Var) {
        na0 na0Var;
        int i;
        Iterator it;
        if (ku2Var instanceof na0) {
            na0Var = (na0) ku2Var;
            int i2 = na0Var.f45014c;
            if ((i2 & TLObject.FLAG_31) != 0) {
                na0Var.f45014c = i2 - TLObject.FLAG_31;
                Object obj = na0Var.f45013b;
                i = na0Var.f45014c;
                if (i != 0) {
                    bse.m3238b(obj);
                    it = collection.iterator();
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = na0Var.f45012a;
                    bse.m3238b(obj);
                }
                while (it.hasNext()) {
                    qr5 qr5Var = (qr5) it.next();
                    na0Var.f45012a = it;
                    na0Var.f45014c = 1;
                    Object join = qr5Var.join(na0Var);
                    fv2 fv2Var = fv2.f19799a;
                    if (join == fv2Var) {
                        return fv2Var;
                    }
                }
                return k5c.f35904a;
            }
        }
        na0Var = new na0(ku2Var);
        Object obj2 = na0Var.f45013b;
        i = na0Var.f45014c;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return k5c.f35904a;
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
    public static final Object m5814c(qr5[] qr5VarArr, ku2 ku2Var) {
        ma0 ma0Var;
        int i;
        int i2;
        qr5[] qr5VarArr2;
        int length;
        if (ku2Var instanceof ma0) {
            ma0Var = (ma0) ku2Var;
            int i3 = ma0Var.f41726e;
            if ((i3 & TLObject.FLAG_31) != 0) {
                ma0Var.f41726e = i3 - TLObject.FLAG_31;
                Object obj = ma0Var.f41725d;
                i = ma0Var.f41726e;
                if (i != 0) {
                    bse.m3238b(obj);
                    i2 = 0;
                    qr5VarArr2 = qr5VarArr;
                    length = qr5VarArr.length;
                    if (i2 < length) {
                    }
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    length = ma0Var.f41724c;
                    i2 = ma0Var.f41723b;
                    qr5[] qr5VarArr3 = (qr5[]) ma0Var.f41722a;
                    bse.m3238b(obj);
                    qr5VarArr2 = qr5VarArr3;
                    i2++;
                    if (i2 < length) {
                        qr5 qr5Var = qr5VarArr2[i2];
                        ma0Var.f41722a = qr5VarArr2;
                        ma0Var.f41723b = i2;
                        ma0Var.f41724c = length;
                        ma0Var.f41726e = 1;
                        Object join = qr5Var.join(ma0Var);
                        fv2 fv2Var = fv2.f19799a;
                        if (join == fv2Var) {
                            return fv2Var;
                        }
                        i2++;
                        if (i2 < length) {
                            return k5c.f35904a;
                        }
                    }
                }
            }
        }
        ma0Var = new ma0(ku2Var);
        Object obj2 = ma0Var.f41725d;
        i = ma0Var.f41726e;
        if (i != 0) {
        }
    }
}
