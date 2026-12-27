package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zv1 extends HashMap {

    /* renamed from: a */
    public final /* synthetic */ byte f91485a;

    /* renamed from: b */
    public final /* synthetic */ Object f91486b;

    public /* synthetic */ zv1(Object obj, byte b) {
        this.f91485a = b;
        this.f91486b = obj;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        switch (this.f91485a) {
            case 0:
                byte b = ((cw1) this.f91486b).f10259w;
                hz8 hz8Var = (hz8) super.get(obj);
                if (hz8Var != null) {
                    return hz8Var;
                }
                bw1 bw1Var = (bw1) obj;
                hz8 hz8Var2 = new hz8(bw1Var.f6953c, AbstractC1097nl.m16645M(b), AbstractC1097nl.m16645M(b));
                put(bw1Var, hz8Var2);
                return hz8Var2;
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.f91485a) {
            case 1:
                String str = (String) obj;
                String str2 = (String) obj2;
                ((hg7) this.f91486b).f26994f.put(str == null ? str : str.toLowerCase(), str2);
                return (String) super.put(str, str2);
            default:
                return super.put(obj, obj2);
        }
    }
}
