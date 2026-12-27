package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x64 {

    /* renamed from: c */
    public static final /* synthetic */ int f82671c = 0;

    /* renamed from: a */
    public final wja f82672a = wja.m29583f();

    /* renamed from: b */
    public boolean f82673b;

    static {
        new x64(0);
    }

    public x64(int i) {
        m30253a();
        m30253a();
    }

    /* renamed from: b */
    public static void m30252b(hi2 hi2Var, yzc yzcVar, int i, Object obj) {
        if (yzcVar == yzc.f88619d) {
            hi2Var.m10569A(i, 3);
            ((AbstractC1079n3) obj).mo15085b(hi2Var);
            hi2Var.m10569A(i, 4);
        }
        hi2Var.m10569A(i, yzcVar.f88623b);
        switch (yzcVar.ordinal()) {
            case 0:
                hi2Var.m10589t(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                hi2Var.m10587r(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                hi2Var.m10573E(((Long) obj).longValue());
                break;
            case 3:
                hi2Var.m10573E(((Long) obj).longValue());
                break;
            case 4:
                hi2Var.m10591v(((Integer) obj).intValue());
                break;
            case 5:
                hi2Var.m10589t(((Long) obj).longValue());
                break;
            case 6:
                hi2Var.m10587r(((Integer) obj).intValue());
                break;
            case 7:
                hi2Var.m10581l(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof l21)) {
                    hi2Var.m10595z((String) obj);
                    break;
                } else {
                    hi2Var.m10585p((l21) obj);
                    break;
                }
            case 9:
                ((AbstractC1079n3) obj).mo15085b(hi2Var);
                break;
            case 10:
                AbstractC1079n3 abstractC1079n3 = (AbstractC1079n3) obj;
                hi2Var.m10571C(((lq4) abstractC1079n3).mo15084a(null));
                abstractC1079n3.mo15085b(hi2Var);
                break;
            case 11:
                if (!(obj instanceof l21)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    hi2Var.m10571C(length);
                    hi2Var.m10582m(bArr, 0, length);
                    break;
                } else {
                    hi2Var.m10585p((l21) obj);
                    break;
                }
            case 12:
                hi2Var.m10571C(((Integer) obj).intValue());
                break;
            case 13:
                hi2Var.m10591v(((Integer) obj).intValue());
                break;
            case 14:
                hi2Var.m10587r(((Integer) obj).intValue());
                break;
            case 15:
                hi2Var.m10589t(((Long) obj).longValue());
                break;
            case 16:
                int intValue = ((Integer) obj).intValue();
                hi2Var.m10571C((intValue << 1) ^ (intValue >> 31));
                break;
            case 17:
                long longValue = ((Long) obj).longValue();
                hi2Var.m10573E((longValue << 1) ^ (longValue >> 63));
                break;
        }
    }

    /* renamed from: a */
    public final void m30253a() {
        if (this.f82673b) {
            return;
        }
        wja wjaVar = this.f82672a;
        int size = wjaVar.f80708a.size();
        for (int i = 0; i < size; i++) {
            Map.Entry m29586c = wjaVar.m29586c(i);
            if (m29586c.getValue() instanceof lq4) {
                lq4 lq4Var = (lq4) m29586c.getValue();
                lq4Var.getClass();
                cu8 cu8Var = cu8.f10145c;
                cu8Var.getClass();
                cu8Var.m4618a(lq4Var.getClass()).mo2157c(lq4Var);
                lq4Var.m15087h();
            }
        }
        if (!wjaVar.f80710c) {
            if (wjaVar.f80708a.size() > 0) {
                wjaVar.m29586c(0).getKey().getClass();
                xub.m31019f();
                return;
            } else {
                Iterator it = wjaVar.m29587d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    xub.m31019f();
                    return;
                }
            }
        }
        if (!wjaVar.f80710c) {
            wjaVar.f80709b = wjaVar.f80709b.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(wjaVar.f80709b);
            wjaVar.f80712e = wjaVar.f80712e.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(wjaVar.f80712e);
            wjaVar.f80710c = true;
        }
        this.f82673b = true;
    }

    public final Object clone() {
        x64 x64Var = new x64();
        wja wjaVar = this.f82672a;
        if (wjaVar.f80708a.size() > 0) {
            Map.Entry m29586c = wjaVar.m29586c(0);
            if (m29586c.getKey() != null) {
                xub.m31019f();
                return null;
            }
            m29586c.getValue();
            throw null;
        }
        Iterator it = wjaVar.m29587d().iterator();
        if (!it.hasNext()) {
            return x64Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            xub.m31019f();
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
            return this.f82672a.equals(((x64) obj).f82672a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f82672a.hashCode();
    }

    public x64() {
    }
}
