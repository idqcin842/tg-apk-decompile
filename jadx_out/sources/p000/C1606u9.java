package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: u9 */
/* loaded from: classes.dex */
public final class C1606u9 {

    /* renamed from: a */
    public final /* synthetic */ byte f72500a;

    /* renamed from: b */
    public final /* synthetic */ String f72501b;

    /* renamed from: c */
    public final /* synthetic */ C1532s9 f72502c;

    /* renamed from: d */
    public final /* synthetic */ pn2 f72503d;

    public /* synthetic */ C1606u9(pn2 pn2Var, String str, C1532s9 c1532s9, byte b) {
        this.f72500a = b;
        this.f72503d = pn2Var;
        this.f72501b = str;
        this.f72502c = c1532s9;
    }

    /* renamed from: a */
    public final void m26445a(Object obj) {
        byte b = this.f72500a;
        String str = this.f72501b;
        pn2 pn2Var = this.f72503d;
        C1532s9 c1532s9 = this.f72502c;
        switch (b) {
            case 0:
                Integer num = (Integer) pn2Var.f57501b.get(str);
                if (num == null) {
                    v04.m27245i("Attempting to launch an unregistered ActivityResultLauncher with contract ", c1532s9, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                pn2Var.f57503d.add(str);
                try {
                    pn2Var.m21912b(num.intValue(), c1532s9, obj);
                    return;
                } catch (Exception e) {
                    pn2Var.f57503d.remove(str);
                    throw e;
                }
            default:
                Integer num2 = (Integer) pn2Var.f57501b.get(str);
                if (num2 == null) {
                    v04.m27245i("Attempting to launch an unregistered ActivityResultLauncher with contract ", c1532s9, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                pn2Var.f57503d.add(str);
                try {
                    pn2Var.m21912b(num2.intValue(), c1532s9, obj);
                    return;
                } catch (Exception e2) {
                    pn2Var.f57503d.remove(str);
                    throw e2;
                }
        }
    }
}
