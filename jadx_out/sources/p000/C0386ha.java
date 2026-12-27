package p000;

import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ha */
/* loaded from: classes2.dex */
public final class C0386ha extends nde {

    /* renamed from: a */
    public final /* synthetic */ byte f26347a = 0;

    /* renamed from: b */
    public ArrayList f26348b;

    /* renamed from: c */
    public ArrayList f26349c;

    public C0386ha(ArrayList arrayList, ArrayList arrayList2) {
        this.f26348b = arrayList;
        this.f26349c = arrayList2;
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        switch (this.f26347a) {
            case 0:
                AbstractC0423ia abstractC0423ia = (AbstractC0423ia) this.f26348b.get(i);
                AbstractC0423ia abstractC0423ia2 = (AbstractC0423ia) this.f26349c.get(i2);
                if (abstractC0423ia.f29495a != abstractC0423ia2.f29495a) {
                    return false;
                }
                return abstractC0423ia.mo2070a(abstractC0423ia2);
            default:
                return true;
        }
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        switch (this.f26347a) {
            case 0:
                AbstractC0423ia abstractC0423ia = (AbstractC0423ia) this.f26348b.get(i);
                AbstractC0423ia abstractC0423ia2 = (AbstractC0423ia) this.f26349c.get(i2);
                if (abstractC0423ia.f29495a == abstractC0423ia2.f29495a) {
                    return abstractC0423ia.equals(abstractC0423ia2);
                }
                return false;
            default:
                mwb mwbVar = (mwb) this.f26348b.get(i);
                mwb mwbVar2 = (mwb) this.f26349c.get(i2);
                return mwbVar.f43686a == mwbVar2.f43686a && Objects.equals(mwbVar.f43687b, mwbVar2.f43687b);
        }
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        switch (this.f26347a) {
        }
        return this.f26349c.size();
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        switch (this.f26347a) {
        }
        return this.f26348b.size();
    }

    public /* synthetic */ C0386ha() {
    }
}
