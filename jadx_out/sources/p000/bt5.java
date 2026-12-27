package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bt5 implements lo7 {

    /* renamed from: a */
    public final /* synthetic */ byte f6684a;

    @Override // p000.uy3
    /* renamed from: a */
    public final void mo111a(Object obj, Object obj2) {
        switch (this.f6684a) {
            case 0:
                throw new xy3("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                mo7 mo7Var = (mo7) obj2;
                mo7Var.mo6960a(eu8.f16388f, entry.getKey());
                mo7Var.mo6960a(eu8.f16389g, entry.getValue());
                return;
            default:
                throw new xy3("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
