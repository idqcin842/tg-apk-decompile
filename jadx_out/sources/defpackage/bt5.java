package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bt5 implements lo7 {
    public final /* synthetic */ byte a;

    @Override // defpackage.uy3
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new xy3("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                mo7 mo7Var = (mo7) obj2;
                mo7Var.a(eu8.f, entry.getKey());
                mo7Var.a(eu8.g, entry.getValue());
                return;
            default:
                throw new xy3("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
