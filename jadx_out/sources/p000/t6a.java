package p000;

import android.os.Bundle;
import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t6a {

    /* renamed from: d */
    public static final n69 f69535d;

    /* renamed from: e */
    public static final n69 f69536e;

    /* renamed from: f */
    public static final n69 f69537f;

    /* renamed from: g */
    public static final n69 f69538g;

    /* renamed from: h */
    public static final String f69539h;

    /* renamed from: i */
    public static final String f69540i;

    /* renamed from: j */
    public static final String f69541j;

    /* renamed from: a */
    public final int f69542a;

    /* renamed from: b */
    public final String f69543b;

    /* renamed from: c */
    public final Bundle f69544c;

    static {
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        f69535d = n69Var;
        f69536e = bl5.m2956u(40010);
        Object[] objArr = {50000, 50001, 50002, 50003, 50004, 50005, 50006};
        rpe.m23759a(7, objArr);
        f69537f = bl5.m2951o(7, objArr);
        f69538g = n69Var;
        String str = m8c.f41573a;
        f69539h = "0";
        f69540i = "1";
        f69541j = "2";
    }

    public t6a(int i) {
        yqe.m31863e("commandCode shouldn't be COMMAND_CODE_CUSTOM", i != 0);
        this.f69542a = i;
        this.f69543b = "";
        this.f69544c = Bundle.EMPTY;
    }

    /* renamed from: a */
    public final Bundle m25569a() {
        Bundle bundle = new Bundle();
        bundle.putInt(f69539h, this.f69542a);
        bundle.putString(f69540i, this.f69543b);
        bundle.putBundle(f69541j, this.f69544c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t6a)) {
            return false;
        }
        t6a t6aVar = (t6a) obj;
        return this.f69542a == t6aVar.f69542a && TextUtils.equals(this.f69543b, t6aVar.f69543b);
    }

    public final int hashCode() {
        return Objects.hash(this.f69543b, Integer.valueOf(this.f69542a));
    }

    public t6a(String str, Bundle bundle) {
        this.f69542a = 0;
        this.f69543b = str;
        bundle.getClass();
        this.f69544c = new Bundle(bundle);
    }
}
