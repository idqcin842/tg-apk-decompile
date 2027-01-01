package p000;

import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ga */
/* loaded from: classes2.dex */
public final class C0349ga extends b4h {

    /* renamed from: a */
    public final /* synthetic */ byte f21565a = 0;

    /* renamed from: b */
    public ArrayList f21566b;

    /* renamed from: c */
    public ArrayList f21567c;

    public C0349ga(ArrayList arrayList, ArrayList arrayList2) {
        this.f21566b = arrayList;
        this.f21567c = arrayList2;
    }

    @Override // p000.b4h
    /* renamed from: a */
    public final boolean mo1924a(int i, int i2) {
        switch (this.f21565a) {
            case 0:
                AbstractC0386ha abstractC0386ha = (AbstractC0386ha) this.f21566b.get(i);
                AbstractC0386ha abstractC0386ha2 = (AbstractC0386ha) this.f21567c.get(i2);
                if (abstractC0386ha.f26322a != abstractC0386ha2.f26322a) {
                    return false;
                }
                return abstractC0386ha.mo6311a(abstractC0386ha2);
            default:
                return true;
        }
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        switch (this.f21565a) {
            case 0:
                AbstractC0386ha abstractC0386ha = (AbstractC0386ha) this.f21566b.get(i);
                AbstractC0386ha abstractC0386ha2 = (AbstractC0386ha) this.f21567c.get(i2);
                if (abstractC0386ha.f26322a == abstractC0386ha2.f26322a) {
                    return abstractC0386ha.equals(abstractC0386ha2);
                }
                return false;
            default:
                dke dkeVar = (dke) this.f21566b.get(i);
                dke dkeVar2 = (dke) this.f21567c.get(i2);
                return dkeVar.f12445a == dkeVar2.f12445a && Objects.equals(dkeVar.f12446b, dkeVar2.f12446b);
        }
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        switch (this.f21565a) {
        }
        return this.f21567c.size();
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        switch (this.f21565a) {
        }
        return this.f21566b.size();
    }

    public /* synthetic */ C0349ga() {
    }
}
