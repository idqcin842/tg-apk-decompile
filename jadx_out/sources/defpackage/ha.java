package defpackage;

import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ha extends nde {
    public final /* synthetic */ byte a = 0;
    public ArrayList b;
    public ArrayList c;

    public ha(ArrayList arrayList, ArrayList arrayList2) {
        this.b = arrayList;
        this.c = arrayList2;
    }

    @Override // defpackage.nde
    public final boolean a(int i, int i2) {
        switch (this.a) {
            case 0:
                ia iaVar = (ia) this.b.get(i);
                ia iaVar2 = (ia) this.c.get(i2);
                if (iaVar.a != iaVar2.a) {
                    return false;
                }
                return iaVar.a(iaVar2);
            default:
                return true;
        }
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        switch (this.a) {
            case 0:
                ia iaVar = (ia) this.b.get(i);
                ia iaVar2 = (ia) this.c.get(i2);
                if (iaVar.a == iaVar2.a) {
                    return iaVar.equals(iaVar2);
                }
                return false;
            default:
                mwb mwbVar = (mwb) this.b.get(i);
                mwb mwbVar2 = (mwb) this.c.get(i2);
                return mwbVar.a == mwbVar2.a && Objects.equals(mwbVar.b, mwbVar2.b);
        }
    }

    @Override // defpackage.nde
    public final int c() {
        switch (this.a) {
        }
        return this.c.size();
    }

    @Override // defpackage.nde
    public final int d() {
        switch (this.a) {
        }
        return this.b.size();
    }

    public /* synthetic */ ha() {
    }
}
