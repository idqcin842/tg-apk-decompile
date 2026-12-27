package p000;

import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d9d implements lo7 {

    /* renamed from: b */
    public static final /* synthetic */ d9d f12080b = new d9d(0);

    /* renamed from: c */
    public static final /* synthetic */ d9d f12081c = new d9d(1);

    /* renamed from: d */
    public static final /* synthetic */ d9d f12082d = new d9d(2);

    /* renamed from: e */
    public static final /* synthetic */ d9d f12083e = new d9d(3);

    /* renamed from: f */
    public static final /* synthetic */ d9d f12084f = new d9d(4);

    /* renamed from: g */
    public static final /* synthetic */ d9d f12085g = new d9d(5);

    /* renamed from: h */
    public static final /* synthetic */ d9d f12086h = new d9d(6);

    /* renamed from: i */
    public static final /* synthetic */ d9d f12087i = new d9d(7);

    /* renamed from: a */
    public final /* synthetic */ byte f12088a;

    public /* synthetic */ d9d(byte b) {
        this.f12088a = b;
    }

    @Override // p000.uy3
    /* renamed from: a */
    public final void mo111a(Object obj, Object obj2) {
        switch (this.f12088a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                mo7 mo7Var = (mo7) obj2;
                mo7Var.mo6960a(j9d.f33583f, entry.getKey());
                mo7Var.mo6960a(j9d.f33584g, entry.getValue());
                return;
            case 1:
                throw new xy3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                mo7 mo7Var2 = (mo7) obj2;
                mo7Var2.mo6960a(x9d.f82957f, entry2.getKey());
                mo7Var2.mo6960a(x9d.f82958g, entry2.getValue());
                return;
            case 3:
                throw new xy3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 4:
                Map.Entry entry3 = (Map.Entry) obj;
                mo7 mo7Var3 = (mo7) obj2;
                mo7Var3.mo6960a(ljd.f39604f, entry3.getKey());
                mo7Var3.mo6960a(ljd.f39605g, entry3.getValue());
                return;
            case 5:
                throw new xy3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 6:
                Map.Entry entry4 = (Map.Entry) obj;
                mo7 mo7Var4 = (mo7) obj2;
                mo7Var4.mo6960a(gld.f24366f, entry4.getKey());
                mo7Var4.mo6960a(gld.f24367g, entry4.getValue());
                return;
            default:
                throw new xy3("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    }
}
