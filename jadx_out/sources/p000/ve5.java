package p000;

import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ve5 extends xe5 {

    /* renamed from: e */
    public final ve5 f75841e;

    /* renamed from: f */
    public ArrayList f75842f;

    public ve5(String str, int i, Map map, ve5 ve5Var) {
        super(i, str, map);
        this.f75841e = ve5Var;
    }

    @Override // p000.xe5
    /* renamed from: a */
    public final Map mo27479a() {
        return this.f83609c;
    }

    /* renamed from: b */
    public final void m27480b(int i) {
        if (this.f83610d > -1) {
            return;
        }
        this.f83610d = i;
        ArrayList arrayList = this.f75842f;
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((ve5) obj).m27480b(i);
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlockImpl{name='");
        sb.append(this.f83607a);
        sb.append("', start=");
        sb.append(this.f83608b);
        sb.append(", end=");
        sb.append(this.f83610d);
        sb.append(", attributes=");
        sb.append(this.f83609c);
        sb.append(", parent=");
        ve5 ve5Var = this.f75841e;
        sb.append(ve5Var != null ? ve5Var.f83607a : null);
        sb.append(", children=");
        sb.append(this.f75842f);
        sb.append('}');
        return sb.toString();
    }
}
