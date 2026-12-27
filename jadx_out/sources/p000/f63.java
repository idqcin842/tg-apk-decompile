package p000;

import java.util.ArrayList;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f63 {

    /* renamed from: a */
    public final w66 f17490a;

    /* renamed from: b */
    public final g6a f17491b;

    /* renamed from: c */
    public final int[] f17492c;

    /* renamed from: d */
    public final int f17493d;

    /* renamed from: e */
    public final y23 f17494e;

    /* renamed from: f */
    public final long f17495f;

    /* renamed from: g */
    public final be8 f17496g;

    /* renamed from: h */
    public final d63[] f17497h;

    /* renamed from: i */
    public i24 f17498i;

    /* renamed from: j */
    public s13 f17499j;

    /* renamed from: k */
    public int f17500k;

    /* renamed from: l */
    public we0 f17501l;

    /* renamed from: m */
    public boolean f17502m;

    public f63(k01 k01Var, w66 w66Var, s13 s13Var, g6a g6aVar, int i, int[] iArr, i24 i24Var, int i2, y23 y23Var, long j, boolean z, n69 n69Var, be8 be8Var) {
        v89 v89Var;
        d63[] d63VarArr;
        e34 sm4Var;
        uj4 uj4Var;
        l01 l01Var;
        this.f17490a = w66Var;
        this.f17499j = s13Var;
        this.f17491b = g6aVar;
        this.f17492c = iArr;
        this.f17498i = i24Var;
        this.f17493d = i2;
        this.f17494e = y23Var;
        this.f17500k = i;
        this.f17495f = j;
        be8 be8Var2 = be8Var;
        this.f17496g = be8Var2;
        long m24054d = s13Var.m24054d(i);
        ArrayList m7222a = m7222a();
        this.f17497h = new d63[i24Var.length()];
        int i3 = 0;
        int i4 = 0;
        while (i4 < this.f17497h.length) {
            v89 v89Var2 = (v89) m7222a.get(i24Var.mo9968j(i4));
            je0 m8393W = g6aVar.m8393W(v89Var2.f75464b);
            d63[] d63VarArr2 = this.f17497h;
            je0 je0Var = m8393W == null ? (je0) v89Var2.f75464b.get(i3) : m8393W;
            uj4 uj4Var2 = v89Var2.f75463a;
            String str = uj4Var2.f73456s;
            if (!kc7.m13896l(str)) {
                if (str != null && (str.startsWith("video/webm") || str.startsWith("audio/webm") || str.startsWith("application/webm") || str.startsWith("video/x-matroska") || str.startsWith("audio/x-matroska") || str.startsWith("application/x-matroska"))) {
                    v89Var = v89Var2;
                    uj4Var = uj4Var2;
                    d63VarArr = d63VarArr2;
                    sm4Var = new uh6((xc7) k01Var.f35534c, !k01Var.f35533b ? 3 : 1);
                } else if (Objects.equals(str, "image/jpeg")) {
                    sm4Var = new jc5(1, (byte) 1);
                } else if (Objects.equals(str, "image/png")) {
                    sm4Var = new ej0((byte) 1);
                } else {
                    int i5 = z ? 4 : 0;
                    v89Var = v89Var2;
                    d63VarArr = d63VarArr2;
                    sm4Var = new sm4((xc7) k01Var.f35534c, (k01Var.f35533b ? i5 : i5 | 32) | sm4.m24809g(3), null, n69Var, be8Var2);
                    uj4Var = uj4Var2;
                }
                l01Var = new l01(sm4Var, i2, uj4Var);
                l01 l01Var2 = l01Var;
                long j2 = m24054d;
                int i6 = i4;
                d63VarArr[i6] = new d63(j2, v89Var, je0Var, l01Var2, 0L, v89Var.mo25599c());
                i4 = i6 + 1;
                be8Var2 = be8Var;
                m24054d = j2;
                i3 = 0;
            } else if (k01Var.f35533b) {
                sm4Var = new wab(((xc7) k01Var.f35534c).mo17267f(uj4Var2), uj4Var2);
            } else {
                l01Var = null;
                v89Var = v89Var2;
                d63VarArr = d63VarArr2;
                l01 l01Var22 = l01Var;
                long j22 = m24054d;
                int i62 = i4;
                d63VarArr[i62] = new d63(j22, v89Var, je0Var, l01Var22, 0L, v89Var.mo25599c());
                i4 = i62 + 1;
                be8Var2 = be8Var;
                m24054d = j22;
                i3 = 0;
            }
            v89Var = v89Var2;
            uj4Var = uj4Var2;
            d63VarArr = d63VarArr2;
            l01Var = new l01(sm4Var, i2, uj4Var);
            l01 l01Var222 = l01Var;
            long j222 = m24054d;
            int i622 = i4;
            d63VarArr[i622] = new d63(j222, v89Var, je0Var, l01Var222, 0L, v89Var.mo25599c());
            i4 = i622 + 1;
            be8Var2 = be8Var;
            m24054d = j222;
            i3 = 0;
        }
    }

    /* renamed from: a */
    public final ArrayList m7222a() {
        List list = this.f17499j.m24052b(this.f17500k).f35807c;
        ArrayList arrayList = new ArrayList();
        for (int i : this.f17492c) {
            arrayList.addAll(((C0275ea) list.get(i)).f14984c);
        }
        return arrayList;
    }

    /* renamed from: b */
    public final d63 m7223b(int i) {
        d63[] d63VarArr = this.f17497h;
        d63 d63Var = d63VarArr[i];
        je0 m8393W = this.f17491b.m8393W(d63Var.f11494b.f75464b);
        if (m8393W == null || m8393W.equals(d63Var.f11495c)) {
            return d63Var;
        }
        d63 d63Var2 = new d63(d63Var.f11497e, d63Var.f11494b, m8393W, d63Var.f11493a, d63Var.f11498f, d63Var.f11496d);
        d63VarArr[i] = d63Var2;
        return d63Var2;
    }
}
