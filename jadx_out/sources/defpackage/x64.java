package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x64 {
    public static final /* synthetic */ int c = 0;
    public final wja a = wja.f();
    public boolean b;

    static {
        new x64(0);
    }

    public x64(int i) {
        a();
        a();
    }

    public static void b(hi2 hi2Var, yzc yzcVar, int i, Object obj) {
        if (yzcVar == yzc.d) {
            hi2Var.A(i, 3);
            ((n3) obj).b(hi2Var);
            hi2Var.A(i, 4);
        }
        hi2Var.A(i, yzcVar.b);
        switch (yzcVar.ordinal()) {
            case 0:
                hi2Var.t(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                hi2Var.r(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                hi2Var.E(((Long) obj).longValue());
                break;
            case 3:
                hi2Var.E(((Long) obj).longValue());
                break;
            case 4:
                hi2Var.v(((Integer) obj).intValue());
                break;
            case 5:
                hi2Var.t(((Long) obj).longValue());
                break;
            case 6:
                hi2Var.r(((Integer) obj).intValue());
                break;
            case 7:
                hi2Var.l(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof l21)) {
                    hi2Var.z((String) obj);
                    break;
                } else {
                    hi2Var.p((l21) obj);
                    break;
                }
            case 9:
                ((n3) obj).b(hi2Var);
                break;
            case 10:
                n3 n3Var = (n3) obj;
                hi2Var.C(((lq4) n3Var).a(null));
                n3Var.b(hi2Var);
                break;
            case 11:
                if (!(obj instanceof l21)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    hi2Var.C(length);
                    hi2Var.m(bArr, 0, length);
                    break;
                } else {
                    hi2Var.p((l21) obj);
                    break;
                }
            case 12:
                hi2Var.C(((Integer) obj).intValue());
                break;
            case 13:
                hi2Var.v(((Integer) obj).intValue());
                break;
            case 14:
                hi2Var.r(((Integer) obj).intValue());
                break;
            case 15:
                hi2Var.t(((Long) obj).longValue());
                break;
            case 16:
                int intValue = ((Integer) obj).intValue();
                hi2Var.C((intValue << 1) ^ (intValue >> 31));
                break;
            case 17:
                long longValue = ((Long) obj).longValue();
                hi2Var.E((longValue << 1) ^ (longValue >> 63));
                break;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        wja wjaVar = this.a;
        int size = wjaVar.a.size();
        for (int i = 0; i < size; i++) {
            Map.Entry c2 = wjaVar.c(i);
            if (c2.getValue() instanceof lq4) {
                lq4 lq4Var = (lq4) c2.getValue();
                lq4Var.getClass();
                cu8 cu8Var = cu8.c;
                cu8Var.getClass();
                cu8Var.a(lq4Var.getClass()).c(lq4Var);
                lq4Var.h();
            }
        }
        if (!wjaVar.c) {
            if (wjaVar.a.size() > 0) {
                wjaVar.c(0).getKey().getClass();
                xub.f();
                return;
            } else {
                Iterator it = wjaVar.d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    xub.f();
                    return;
                }
            }
        }
        if (!wjaVar.c) {
            wjaVar.b = wjaVar.b.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(wjaVar.b);
            wjaVar.e = wjaVar.e.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(wjaVar.e);
            wjaVar.c = true;
        }
        this.b = true;
    }

    public final Object clone() {
        x64 x64Var = new x64();
        wja wjaVar = this.a;
        if (wjaVar.a.size() > 0) {
            Map.Entry c2 = wjaVar.c(0);
            if (c2.getKey() != null) {
                xub.f();
                return null;
            }
            c2.getValue();
            throw null;
        }
        Iterator it = wjaVar.d().iterator();
        if (!it.hasNext()) {
            return x64Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            xub.f();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x64) {
            return this.a.equals(((x64) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public x64() {
    }
}
