package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d9d implements lo7 {
    public static final /* synthetic */ d9d b = new d9d(0);
    public static final /* synthetic */ d9d c = new d9d(1);
    public static final /* synthetic */ d9d d = new d9d(2);
    public static final /* synthetic */ d9d e = new d9d(3);
    public static final /* synthetic */ d9d f = new d9d(4);
    public static final /* synthetic */ d9d g = new d9d(5);
    public static final /* synthetic */ d9d h = new d9d(6);
    public static final /* synthetic */ d9d i = new d9d(7);
    public final /* synthetic */ byte a;

    public /* synthetic */ d9d(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.uy3
    public final void a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                mo7 mo7Var = (mo7) obj2;
                mo7Var.a(j9d.f, entry.getKey());
                mo7Var.a(j9d.g, entry.getValue());
                return;
            case 1:
                throw new xy3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                mo7 mo7Var2 = (mo7) obj2;
                mo7Var2.a(x9d.f, entry2.getKey());
                mo7Var2.a(x9d.g, entry2.getValue());
                return;
            case 3:
                throw new xy3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 4:
                Map.Entry entry3 = (Map.Entry) obj;
                mo7 mo7Var3 = (mo7) obj2;
                mo7Var3.a(ljd.f, entry3.getKey());
                mo7Var3.a(ljd.g, entry3.getValue());
                return;
            case 5:
                throw new xy3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 6:
                Map.Entry entry4 = (Map.Entry) obj;
                mo7 mo7Var4 = (mo7) obj2;
                mo7Var4.a(gld.f, entry4.getKey());
                mo7Var4.a(gld.g, entry4.getValue());
                return;
            default:
                throw new xy3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    }
}
