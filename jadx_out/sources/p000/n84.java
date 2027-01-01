package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n84 {

    /* renamed from: c */
    public static final /* synthetic */ int f46135c = 0;

    /* renamed from: a */
    public final mka f46136a = mka.m16874f();

    /* renamed from: b */
    public boolean f46137b;

    static {
        new n84(0);
    }

    public n84(int i) {
        m17468a();
        m17468a();
    }

    /* renamed from: b */
    public static void m17467b(ji2 ji2Var, bpf bpfVar, int i, Object obj) {
        if (bpfVar == bpf.f5925d) {
            ji2Var.m13353A(i, 3);
            ((AbstractC1079n3) obj).mo17081b(ji2Var);
            ji2Var.m13353A(i, 4);
        }
        ji2Var.m13353A(i, bpfVar.f5929b);
        switch (bpfVar.ordinal()) {
            case 0:
                ji2Var.m13373t(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                ji2Var.m13371r(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                ji2Var.m13357E(((Long) obj).longValue());
                break;
            case 3:
                ji2Var.m13357E(((Long) obj).longValue());
                break;
            case 4:
                ji2Var.m13375v(((Integer) obj).intValue());
                break;
            case 5:
                ji2Var.m13373t(((Long) obj).longValue());
                break;
            case 6:
                ji2Var.m13371r(((Integer) obj).intValue());
                break;
            case 7:
                ji2Var.m13365l(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof d31)) {
                    ji2Var.m13379z((String) obj);
                    break;
                } else {
                    ji2Var.m13369p((d31) obj);
                    break;
                }
            case 9:
                ((AbstractC1079n3) obj).mo17081b(ji2Var);
                break;
            case 10:
                AbstractC1079n3 abstractC1079n3 = (AbstractC1079n3) obj;
                ji2Var.m13355C(((ms4) abstractC1079n3).mo17080a(null));
                abstractC1079n3.mo17081b(ji2Var);
                break;
            case 11:
                if (!(obj instanceof d31)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    ji2Var.m13355C(length);
                    ji2Var.m13366m(bArr, 0, length);
                    break;
                } else {
                    ji2Var.m13369p((d31) obj);
                    break;
                }
            case 12:
                ji2Var.m13355C(((Integer) obj).intValue());
                break;
            case 13:
                ji2Var.m13375v(((Integer) obj).intValue());
                break;
            case 14:
                ji2Var.m13371r(((Integer) obj).intValue());
                break;
            case 15:
                ji2Var.m13373t(((Long) obj).longValue());
                break;
            case 16:
                int intValue = ((Integer) obj).intValue();
                ji2Var.m13355C((intValue << 1) ^ (intValue >> 31));
                break;
            case 17:
                long longValue = ((Long) obj).longValue();
                ji2Var.m13357E((longValue << 1) ^ (longValue >> 63));
                break;
        }
    }

    /* renamed from: a */
    public final void m17468a() {
        if (this.f46137b) {
            return;
        }
        mka mkaVar = this.f46136a;
        int size = mkaVar.f44314a.size();
        for (int i = 0; i < size; i++) {
            Map.Entry m16877c = mkaVar.m16877c(i);
            if (m16877c.getValue() instanceof ms4) {
                ms4 ms4Var = (ms4) m16877c.getValue();
                ms4Var.getClass();
                sv8 sv8Var = sv8.f70560c;
                sv8Var.getClass();
                sv8Var.m27363a(ms4Var.getClass()).mo7726c(ms4Var);
                ms4Var.m17084h();
            }
        }
        if (!mkaVar.f44316c) {
            if (mkaVar.f44314a.size() > 0) {
                mkaVar.m16877c(0).getKey().getClass();
                wye.m31463c();
                return;
            } else {
                Iterator it = mkaVar.m16878d().iterator();
                if (it.hasNext()) {
                    ((Map.Entry) it.next()).getKey().getClass();
                    wye.m31463c();
                    return;
                }
            }
        }
        if (!mkaVar.f44316c) {
            mkaVar.f44315b = mkaVar.f44315b.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(mkaVar.f44315b);
            mkaVar.f44318e = mkaVar.f44318e.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(mkaVar.f44318e);
            mkaVar.f44316c = true;
        }
        this.f46137b = true;
    }

    public final Object clone() {
        n84 n84Var = new n84();
        mka mkaVar = this.f46136a;
        if (mkaVar.f44314a.size() > 0) {
            Map.Entry m16877c = mkaVar.m16877c(0);
            if (m16877c.getKey() != null) {
                wye.m31463c();
                return null;
            }
            m16877c.getValue();
            throw null;
        }
        Iterator it = mkaVar.m16878d().iterator();
        if (!it.hasNext()) {
            return n84Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            wye.m31463c();
            return null;
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n84) {
            return this.f46136a.equals(((n84) obj).f46136a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46136a.hashCode();
    }

    public n84() {
    }
}
